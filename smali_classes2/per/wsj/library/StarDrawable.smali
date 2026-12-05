.class public Lper/wsj/library/StarDrawable;
.super Landroid/graphics/drawable/LayerDrawable;
.source "StarDrawable.java"


# direct methods
.method public constructor <init>(Lper/wsj/library/RattingAttr;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rattingAttr"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getLayerList()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/high16 v1, 0x1020000

    .line 16
    invoke-virtual {p0, v0, v1}, Lper/wsj/library/StarDrawable;->setId(II)V

    const/4 v0, 0x1

    const v1, 0x102000f

    .line 17
    invoke-virtual {p0, v0, v1}, Lper/wsj/library/StarDrawable;->setId(II)V

    const/4 v0, 0x2

    const v1, 0x102000d

    .line 18
    invoke-virtual {p0, v0, v1}, Lper/wsj/library/StarDrawable;->setId(II)V

    .line 20
    invoke-direct {p0, p1}, Lper/wsj/library/StarDrawable;->initStyle(Lper/wsj/library/RattingAttr;)V

    return-void
.end method

.method private getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 60
    invoke-virtual {p0, p1}, Lper/wsj/library/StarDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x1020000

    if-eq p1, v1, :cond_2

    const v1, 0x102000d

    if-eq p1, v1, :cond_1

    const v1, 0x102000f

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 66
    :cond_1
    :goto_0
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lper/wsj/library/TileDrawable;

    return-object p1

    .line 63
    :cond_2
    check-cast v0, Lper/wsj/library/TileDrawable;

    return-object v0
.end method

.method private initStyle(Lper/wsj/library/RattingAttr;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rattingAttr"
        }
    .end annotation

    const/high16 v0, 0x1020000

    .line 24
    invoke-direct {p0, v0}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v0

    const v1, 0x102000f

    .line 25
    invoke-direct {p0, v1}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v1

    const v2, 0x102000d

    .line 26
    invoke-direct {p0, v2}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getStarCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    .line 29
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getStarCount()I

    move-result v3

    invoke-virtual {v1, v3}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    .line 30
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getStarCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    .line 32
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getBgColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getBgColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lper/wsj/library/TileDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    :cond_0
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getSecondaryStarColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getSecondaryStarColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lper/wsj/library/TileDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    :cond_1
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getStarColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {p1}, Lper/wsj/library/RattingAttr;->getStarColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lper/wsj/library/TileDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getTileRatio()F
    .locals 2

    const v0, 0x102000d

    .line 48
    invoke-direct {p0, v0}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lper/wsj/library/TileDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public setStarCount(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    const/high16 v0, 0x1020000

    .line 53
    invoke-direct {p0, v0}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    const v0, 0x102000f

    .line 54
    invoke-direct {p0, v0}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    const v0, 0x102000d

    .line 55
    invoke-direct {p0, v0}, Lper/wsj/library/StarDrawable;->getTileDrawableByLayerId(I)Lper/wsj/library/TileDrawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/TileDrawable;->setTileCount(I)V

    return-void
.end method
