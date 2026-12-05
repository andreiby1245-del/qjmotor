.class public Lcom/huantansheng/easyphotos/ui/PuzzleActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PuzzleActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;


# static fields
.field private static final FLAG_CONTROL_CORNER:I = 0x1

.field private static final FLAG_CONTROL_PADDING:I = 0x0

.field private static final FLAG_CONTROL_ROTATE:I = 0x2

.field private static toClass:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field bitmaps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private controlFlag:I

.field private degreeIndex:I

.field private degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

.field private degrees:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private deviceHeight:I

.field private deviceWidth:I

.field fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private fileCount:I

.field private ivMenus:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private llMenu:Landroid/widget/LinearLayout;

.field private mBottomLayout:Landroid/widget/RelativeLayout;

.field private mRootView:Landroid/widget/RelativeLayout;

.field photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private progressBar:Landroid/widget/ProgressBar;

.field private puzzleAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

.field private puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

.field private rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

.field saveDirPath:Ljava/lang/String;

.field saveNamePrefix:Ljava/lang/String;

.field private stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

.field private textStickerAdapter:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

.field private tvTemplate:Landroid/widget/TextView;

.field private tvTextSticker:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->bitmaps:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 149
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    const/4 v1, -0x1

    .line 156
    iput v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    .line 162
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceWidth:I

    .line 163
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceHeight:I

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    return p0
.end method

.method static synthetic access$002(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I
    .locals 0

    .line 64
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    return p1
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->savePhoto()V

    return-void
.end method

.method static synthetic access$1100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    return p0
.end method

.method static synthetic access$202(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I
    .locals 0

    .line 64
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    return p1
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$400(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    return-void
.end method

.method static synthetic access$500(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->llMenu:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$600(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    return-object p0
.end method

.method static synthetic access$700(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    return p0
.end method

.method static synthetic access$800(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getScaleBitmap(Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->loadPhoto()V

    return-void
.end method

.method private getScaleBitmap(Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x1

    .line 338
    :try_start_0
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceWidth:I

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceHeight:I

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v1, p0, p2, v2, v3}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->getCacheBitmap(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 341
    :catch_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceWidth:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceHeight:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_0

    .line 346
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget p2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceWidth:I

    div-int/lit8 p2, p2, 0x2

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceHeight:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, p2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method private handleSeekBar(IIIF)V
    .locals 1

    .line 440
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    .line 441
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 442
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setDegreeRange(II)V

    .line 443
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    float-to-int p2, p4

    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setCurrentDegrees(I)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 297
    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    .line 298
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceWidth:I

    .line 299
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->deviceHeight:I

    .line 300
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 301
    const-string v1, "keyOfPuzzleSaveDir"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->saveDirPath:Ljava/lang/String;

    .line 302
    const-string v1, "keyOfPuzzleSaveNamePrefix"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->saveNamePrefix:Ljava/lang/String;

    .line 304
    const-string v1, "keyOfPuzzleFiles"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    .line 307
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 329
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private initIvMenu()V
    .locals 6

    .line 201
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fab:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 203
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_template:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTemplate:Landroid/widget/TextView;

    .line 204
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_text_sticker:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTextSticker:Landroid/widget/TextView;

    .line 205
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_root_view:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 206
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_bottom_layout:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    .line 208
    sget v0, Lcom/huantansheng/easyphotos/R$id;->ll_menu:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->llMenu:Landroid/widget/LinearLayout;

    .line 209
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_rotate:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 210
    sget v1, Lcom/huantansheng/easyphotos/R$id;->iv_corner:I

    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 211
    sget v2, Lcom/huantansheng/easyphotos/R$id;->iv_padding:I

    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 213
    sget v3, Lcom/huantansheng/easyphotos/R$id;->iv_replace:I

    sget v4, Lcom/huantansheng/easyphotos/R$id;->iv_mirror:I

    sget v5, Lcom/huantansheng/easyphotos/R$id;->iv_flip:I

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setClick([I)V

    const/4 v3, 0x6

    .line 214
    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    aput-object v5, v3, v4

    const/4 v4, 0x4

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTextSticker:Landroid/widget/TextView;

    aput-object v5, v3, v4

    const/4 v4, 0x5

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTemplate:Landroid/widget/TextView;

    aput-object v5, v3, v4

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setClick([Landroid/view/View;)V

    .line 216
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    sget v0, Lcom/huantansheng/easyphotos/R$id;->degree_seek_bar:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    .line 221
    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setScrollingListener(Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;)V

    return-void
.end method

.method private initPuzzleView()V
    .locals 4

    .line 265
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 266
    :goto_0
    sget v1, Lcom/huantansheng/easyphotos/R$id;->puzzle_view:I

    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    .line 267
    iget v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    invoke-static {v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleUtils;->getPuzzleLayout(III)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPuzzleLayout(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V

    .line 268
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setOnPieceSelectedListener(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;)V

    return-void
.end method

.method private initRecyclerView()V
    .locals 3

    .line 253
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_puzzle_template:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    .line 255
    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->setOnItemClickListener(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;)V

    .line 256
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 258
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 259
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleUtils;->getPuzzleLayouts(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->refreshData(Ljava/util/List;)V

    .line 261
    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    invoke-direct {v0, p0, p0}, Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;-><init>(Landroid/content/Context;Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->textStickerAdapter:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    return-void
.end method

.method private initView()V
    .locals 2

    .line 193
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initIvMenu()V

    .line 194
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initPuzzleView()V

    .line 195
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initRecyclerView()V

    .line 196
    sget v0, Lcom/huantansheng/easyphotos/R$id;->progress:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 197
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_back:I

    sget v1, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setClick([I)V

    return-void
.end method

.method private loadPhoto()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->addPieces(Ljava/util/List;)V

    return-void
.end method

.method private processBottomLayout()V
    .locals 2

    .line 430
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 431
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 432
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget v1, Lcom/huantansheng/easyphotos/R$drawable;->ic_arrow_up_easy_photos:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    return-void

    .line 434
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 435
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget v1, Lcom/huantansheng/easyphotos/R$drawable;->ic_arrow_down_easy_photos:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    return-void
.end method

.method private resetDegress()V
    .locals 5

    .line 510
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->llMenu:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 511
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    const/4 v0, -0x1

    .line 512
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    .line 513
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 515
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 516
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private savePhoto()V
    .locals 11

    .line 447
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 448
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 449
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->progressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 450
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 451
    sget v0, Lcom/huantansheng/easyphotos/R$id;->progress_frame:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 453
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->clearHandling()V

    .line 454
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    .line 456
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mRootView:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {v4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    .line 457
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getHeight()I

    move-result v6

    iget-object v7, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->saveDirPath:Ljava/lang/String;

    iget-object v8, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->saveNamePrefix:Ljava/lang/String;

    new-instance v10, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;

    invoke-direct {v10, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    const/4 v9, 0x1

    move-object v2, p0

    .line 456
    invoke-virtual/range {v1 .. v10}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->save(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    return-void
.end method

.method private varargs setClick([I)V
    .locals 3

    .line 658
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 659
    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private varargs setClick([Landroid/view/View;)V
    .locals 3

    .line 664
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 665
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static startWithPhotos(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            ")V"
        }
    .end annotation

    .line 74
    sget-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 76
    sput-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 78
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p6, :cond_1

    .line 79
    sput-object p6, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    .line 81
    :cond_1
    new-instance p6, Landroid/content/Intent;

    const-class v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p6, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    const-string v0, "keyOfPuzzleFilesTypeIsPhoto"

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    const-string v0, "keyOfPuzzleFiles"

    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 84
    const-string p1, "keyOfPuzzleSaveDir"

    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    const-string p1, "keyOfPuzzleSaveNamePrefix"

    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    .line 87
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 89
    :cond_2
    invoke-virtual {p0, p6, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startWithPhotos(Landroid/app/Fragment;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            ")V"
        }
    .end annotation

    .line 96
    sget-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 98
    sput-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 100
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p6, :cond_1

    .line 101
    sput-object p6, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    .line 103
    :cond_1
    new-instance p6, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p6, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string v0, "keyOfPuzzleFilesTypeIsPhoto"

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    const-string v0, "keyOfPuzzleFiles"

    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 106
    const-string p1, "keyOfPuzzleSaveDir"

    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    const-string p1, "keyOfPuzzleSaveNamePrefix"

    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    .line 109
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 110
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 112
    :cond_2
    invoke-virtual {p0, p6, p4}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startWithPhotos(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            ")V"
        }
    .end annotation

    .line 119
    sget-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 121
    sput-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 123
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p6, :cond_1

    .line 124
    sput-object p6, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    .line 126
    :cond_1
    new-instance p6, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p6, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    const-string v0, "keyOfPuzzleFilesTypeIsPhoto"

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    const-string v0, "keyOfPuzzleFiles"

    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 129
    const-string p1, "keyOfPuzzleSaveDir"

    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    const-string p1, "keyOfPuzzleSaveNamePrefix"

    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 133
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 137
    :cond_2
    invoke-virtual {p0, p6, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private toggleIvMenu(I)V
    .locals 4

    .line 489
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 491
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->ivMenus:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 492
    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 493
    sget v3, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    .line 495
    :cond_0
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected getNeedPermissions()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 580
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 531
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    .line 533
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getNeedPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->checkAndRequestPermissionsInActivity(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 534
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->savePhoto()V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_2

    :cond_1
    return-void

    .line 540
    :cond_2
    iget p2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    .line 541
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 542
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 548
    :cond_3
    const-string p1, "keyOfEasyPhotosResult"

    .line 549
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 550
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 551
    iget-object p2, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    .line 552
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    .line 557
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;

    invoke-direct {v0, p0, p2, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 568
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 650
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mBottomLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 651
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->processBottomLayout()V

    return-void

    .line 654
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 358
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_back:I

    if-ne v0, p1, :cond_0

    .line 359
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->finish()V

    return-void

    .line 360
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    if-ne v0, p1, :cond_1

    .line 361
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getNeedPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->checkAndRequestPermissionsInActivity(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 362
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->savePhoto()V

    return-void

    .line 365
    :cond_1
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_replace:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, p1, :cond_3

    .line 366
    iput v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    .line 367
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 368
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_replace:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    .line 369
    sget-object p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x5b

    if-nez p1, :cond_2

    .line 370
    sget-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    invoke-static {p0, v1, v4, p1}, Lcom/huantansheng/easyphotos/EasyPhotos;->createAlbum(Landroidx/fragment/app/FragmentActivity;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setCount(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->start(I)V

    return-void

    .line 372
    :cond_2
    new-instance p1, Landroid/content/Intent;

    sget-object v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 373
    invoke-virtual {p0, p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 375
    :cond_3
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_rotate:I

    if-ne v0, p1, :cond_8

    .line 376
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    const/16 v0, 0x168

    const/16 v1, -0x168

    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    .line 377
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5a

    if-eqz p1, :cond_4

    .line 378
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->rotate(F)V

    .line 379
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 380
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 381
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {p1, v4}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setCurrentDegrees(I)V

    return-void

    .line 384
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->rotate(F)V

    .line 385
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x5a

    if-eq p1, v0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    move v4, p1

    .line 389
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 390
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 391
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setCurrentDegrees(I)V

    return-void

    .line 394
    :cond_7
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degrees:Ljava/util/ArrayList;

    iget v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeIndex:I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, v2, v1, v0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->handleSeekBar(IIIF)V

    .line 395
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_rotate:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    return-void

    .line 396
    :cond_8
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_mirror:I

    if-ne v0, p1, :cond_9

    .line 397
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 398
    iput v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    .line 399
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_mirror:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    .line 400
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->flipHorizontally()V

    return-void

    .line 401
    :cond_9
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_flip:I

    if-ne v0, p1, :cond_a

    .line 402
    iput v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->controlFlag:I

    .line 403
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->degreeSeekBar:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 404
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_flip:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    .line 405
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->flipVertically()V

    return-void

    .line 406
    :cond_a
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_corner:I

    if-ne v0, p1, :cond_b

    .line 407
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPieceRadian()F

    move-result p1

    const/16 v0, 0x3e8

    invoke-direct {p0, v1, v4, v0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->handleSeekBar(IIIF)V

    .line 408
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_corner:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    return-void

    .line 409
    :cond_b
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_padding:I

    if-ne v0, p1, :cond_c

    .line 410
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPiecePadding()F

    move-result p1

    const/16 v0, 0x64

    invoke-direct {p0, v4, v4, v0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->handleSeekBar(IIIF)V

    .line 411
    sget p1, Lcom/huantansheng/easyphotos/R$id;->iv_padding:I

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toggleIvMenu(I)V

    return-void

    .line 412
    :cond_c
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_template:I

    if-ne v0, p1, :cond_d

    .line 413
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTemplate:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTextSticker:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 419
    :cond_d
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_text_sticker:I

    if-ne v0, p1, :cond_e

    .line 420
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTextSticker:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->tvTemplate:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->rvPuzzleTemplet:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->textStickerAdapter:Lcom/huantansheng/easyphotos/ui/adapter/TextStickerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 424
    :cond_e
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fab:I

    if-ne v0, p1, :cond_f

    .line 425
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->processBottomLayout()V

    :cond_f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 176
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 177
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 178
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 179
    sget p1, Lcom/huantansheng/easyphotos/R$layout;->activity_puzzle_easy_photos:I

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setContentView(I)V

    .line 180
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 184
    :cond_0
    sget-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-nez p1, :cond_1

    .line 185
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->finish()V

    return-void

    .line 188
    :cond_1
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initData()V

    .line 189
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 522
    sget-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 523
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 524
    sput-object v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->toClass:Ljava/lang/ref/WeakReference;

    .line 526
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(II)V
    .locals 2

    .line 503
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->fileCount:I

    invoke-static {p1, v1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleUtils;->getPuzzleLayout(III)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPuzzleLayout(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V

    .line 504
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->loadPhoto()V

    .line 505
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->resetDegress()V

    return-void
.end method

.method public onItemClick(Ljava/lang/String;)V
    .locals 6

    .line 629
    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 631
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPuzzleLayout()Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    move-result-object p1

    .line 632
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getAreaCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 634
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 635
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-wide v3, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 636
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, p0, v4, v2, v5}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->addTextSticker(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 637
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v2, v2, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isChecked:Z

    .line 638
    invoke-interface {p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v2

    .line 639
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    iget-object v3, v3, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->currTextSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result v4

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->moveTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 645
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->stickerModel:Lcom/huantansheng/easyphotos/models/sticker/StickerModel;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->addTextSticker(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 590
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 591
    new-instance p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;

    invoke-direct {p1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    invoke-static {p0, p2, p3, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->onPermissionResult(Landroid/app/Activity;[Ljava/lang/String;[ILcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;)V

    return-void
.end method
