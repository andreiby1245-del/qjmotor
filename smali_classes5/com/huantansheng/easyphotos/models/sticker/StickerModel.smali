.class public Lcom/huantansheng/easyphotos/models/sticker/StickerModel;
.super Ljava/lang/Object;
.source "StickerModel.java"


# static fields
.field public static final textDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bitmapStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;",
            ">;"
        }
    .end annotation
.end field

.field public currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

.field public currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

.field public textStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textDataList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->setSize(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private setSize(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 10

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 179
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    .line 180
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    int-to-float v3, v1

    int-to-float v4, v0

    div-float v5, v3, v4

    int-to-float v6, v2

    int-to-float v7, p1

    div-float v8, v6, v7

    .line 185
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-lt v0, p1, :cond_0

    .line 194
    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr v5, v7

    float-to-int p1, v5

    .line 195
    iput p1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    mul-float/2addr v8, v4

    float-to-int p1, v8

    .line 197
    iput p1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    :goto_0
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le p1, v1, :cond_1

    .line 201
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 202
    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 203
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    :cond_1
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le p1, v2, :cond_2

    .line 206
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p1, p1

    div-float/2addr v6, p1

    .line 207
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 208
    iget p1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    mul-float/2addr p1, v6

    float-to-int p1, p1

    iput p1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 210
    :cond_2
    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addBitmapSticker(Landroid/content/Context;Ljava/lang/String;ILandroid/view/ViewGroup;)V
    .locals 7

    .line 46
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    iget-boolean v0, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isChecked:Z

    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->delete()V

    .line 49
    :cond_0
    new-instance v1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    .line 50
    new-instance p1, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;

    invoke-direct {p1, p0, v1}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$1;-><init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V

    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setOnStickerClickListener(Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;)V

    .line 75
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setUsing(Z)V

    .line 78
    :cond_1
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    .line 80
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTextSticker(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    iget-boolean v0, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isChecked:Z

    if-nez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->delete()V

    .line 89
    :cond_0
    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, p1, p3, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 90
    new-instance p1, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;

    invoke-direct {p1, p0, v0, p2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$2;-><init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setOnStickerClickListener(Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;)V

    .line 115
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 116
    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setUsing(Z)V

    .line 118
    :cond_1
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    .line 120
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 1

    .line 217
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->clear()V

    return-void
.end method

.method public save(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currBitmapSticker:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setUsing(Z)V

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setUsing(Z)V

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->bitmapStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    .line 133
    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 134
    invoke-virtual {v2, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setUsing(Z)V

    goto :goto_0

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textStickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    .line 139
    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 140
    invoke-virtual {v2, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setUsing(Z)V

    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 145
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 146
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 148
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v0, p2, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 149
    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    .line 151
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v0, p4, :cond_7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-le p3, p5, :cond_6

    goto :goto_2

    :cond_6
    move-object p5, p6

    move-object p6, p7

    move-object p7, p2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p3, 0x1

    .line 152
    invoke-static {p2, p4, p5, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 153
    invoke-static {p2}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    move-object p5, p6

    move-object p6, p7

    move-object p7, p3

    :goto_3
    move-object p4, p1

    .line 158
    invoke-static/range {p4 .. p9}, Lcom/huantansheng/easyphotos/EasyPhotos;->saveBitmapToDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    return-void
.end method

.method public setCanvasSize(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 1

    .line 163
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel$3;-><init>(Lcom/huantansheng/easyphotos/models/sticker/StickerModel;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 171
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->setSize(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    return-void
.end method
