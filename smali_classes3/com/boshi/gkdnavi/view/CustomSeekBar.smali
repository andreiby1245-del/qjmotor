.class public Lcom/boshi/gkdnavi/view/CustomSeekBar;
.super Landroid/widget/SeekBar;
.source "SourceFile"


# instance fields
.field public bsdzdo:Ljava/util/List;

.field public final bsdzif:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    const/16 p1, 0xa

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    const/16 p1, 0xa

    .line 6
    iput p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    div-int/2addr v0, v1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget v3, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/high16 v5, 0x40a00000    # 5.0f

    if-ne v1, v3, :cond_1

    mul-int v3, v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v4, v5, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    .line 9
    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    mul-int v3, v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    add-int/lit8 v7, v1, 0x1

    mul-int/2addr v7, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v4, v5, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    .line 13
    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    :goto_1
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setBitmapList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzif:I

    if-le p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/CustomSeekBar;->bsdzdo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
