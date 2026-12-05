.class public Lper/wsj/library/RattingAttr;
.super Ljava/lang/Object;
.source "RattingAttr.java"


# instance fields
.field private bgColor:Landroid/content/res/ColorStateList;

.field private bgDrawable:I

.field private keepOriginColor:Z

.field private mContext:Landroid/content/Context;

.field private secondaryStarColor:Landroid/content/res/ColorStateList;

.field private starColor:Landroid/content/res/ColorStateList;

.field private starCount:I

.field private starDrawable:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "starCount",
            "bgDrawable",
            "starDrawable",
            "bgColor",
            "secondaryStarColor",
            "starColor",
            "keepOriginColor"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lper/wsj/library/RattingAttr;->mContext:Landroid/content/Context;

    .line 37
    iput p2, p0, Lper/wsj/library/RattingAttr;->starCount:I

    .line 38
    iput p3, p0, Lper/wsj/library/RattingAttr;->bgDrawable:I

    .line 39
    iput p4, p0, Lper/wsj/library/RattingAttr;->starDrawable:I

    .line 40
    iput-boolean p8, p0, Lper/wsj/library/RattingAttr;->keepOriginColor:Z

    .line 41
    iput-object p5, p0, Lper/wsj/library/RattingAttr;->bgColor:Landroid/content/res/ColorStateList;

    .line 42
    iput-object p6, p0, Lper/wsj/library/RattingAttr;->secondaryStarColor:Landroid/content/res/ColorStateList;

    .line 43
    iput-object p7, p0, Lper/wsj/library/RattingAttr;->starColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private createClippedLayerDrawableWithTintAttrRes(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tileResId",
            "tintAttrRes",
            "mKeepOriginColor"
        }
    .end annotation

    .line 94
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {p0, p1, p2, p3}, Lper/wsj/library/RattingAttr;->createLayerDrawableWithTintAttrRes(IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x1

    invoke-direct {v0, p1, p2, p3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private createClippedLayerDrawableWithTintColor(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tileResId",
            "tintColor"
        }
    .end annotation

    .line 78
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {p0, p1, p2}, Lper/wsj/library/RattingAttr;->createLayerDrawableWithTintColor(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private createLayerDrawableWithTintAttrRes(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tileRes",
            "tintAttrRes",
            "mKeepOriginColor"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 64
    invoke-direct {p0, p2}, Lper/wsj/library/RattingAttr;->getColorFromAttrRes(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 66
    :goto_0
    invoke-direct {p0, p1, p2}, Lper/wsj/library/RattingAttr;->createLayerDrawableWithTintColor(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private createLayerDrawableWithTintColor(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tileRes",
            "tintColor"
        }
    .end annotation

    .line 82
    new-instance v0, Lper/wsj/library/TileDrawable;

    iget-object v1, p0, Lper/wsj/library/RattingAttr;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Lper/wsj/library/TileDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 84
    invoke-virtual {v0}, Lper/wsj/library/TileDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 86
    invoke-virtual {v0, p2}, Lper/wsj/library/TileDrawable;->setTint(I)V

    :cond_0
    return-object v0
.end method

.method private getColorFromAttrRes(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrRes"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lper/wsj/library/RattingAttr;->mContext:Landroid/content/Context;

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 101
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    throw v0
.end method


# virtual methods
.method public getBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 140
    iget-object v0, p0, Lper/wsj/library/RattingAttr;->bgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBgDrawable()I
    .locals 1

    .line 116
    iget v0, p0, Lper/wsj/library/RattingAttr;->bgDrawable:I

    return v0
.end method

.method public getLayerList()[Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lper/wsj/library/RattingAttr;->bgDrawable:I

    sget v2, Lper/wsj/library/R$attr;->colorControlHighlight:I

    iget-boolean v3, p0, Lper/wsj/library/RattingAttr;->keepOriginColor:Z

    invoke-direct {p0, v1, v2, v3}, Lper/wsj/library/RattingAttr;->createLayerDrawableWithTintAttrRes(IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lper/wsj/library/RattingAttr;->starDrawable:I

    .line 49
    invoke-direct {p0, v1, v2}, Lper/wsj/library/RattingAttr;->createClippedLayerDrawableWithTintColor(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lper/wsj/library/RattingAttr;->starDrawable:I

    sget v2, Lper/wsj/library/R$attr;->colorControlActivated:I

    iget-boolean v3, p0, Lper/wsj/library/RattingAttr;->keepOriginColor:Z

    .line 50
    invoke-direct {p0, v1, v2, v3}, Lper/wsj/library/RattingAttr;->createClippedLayerDrawableWithTintAttrRes(IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public getSecondaryStarColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 148
    iget-object v0, p0, Lper/wsj/library/RattingAttr;->secondaryStarColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getStarColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 156
    iget-object v0, p0, Lper/wsj/library/RattingAttr;->starColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getStarCount()I
    .locals 1

    .line 108
    iget v0, p0, Lper/wsj/library/RattingAttr;->starCount:I

    return v0
.end method

.method public getStarDrawable()I
    .locals 1

    .line 124
    iget v0, p0, Lper/wsj/library/RattingAttr;->starDrawable:I

    return v0
.end method

.method public isKeepOriginColor()Z
    .locals 1

    .line 132
    iget-boolean v0, p0, Lper/wsj/library/RattingAttr;->keepOriginColor:Z

    return v0
.end method

.method public setBgColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bgColor"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lper/wsj/library/RattingAttr;->bgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setBgDrawable(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bgDrawable"
        }
    .end annotation

    .line 120
    iput p1, p0, Lper/wsj/library/RattingAttr;->bgDrawable:I

    return-void
.end method

.method public setKeepOriginColor(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keepOriginColor"
        }
    .end annotation

    .line 136
    iput-boolean p1, p0, Lper/wsj/library/RattingAttr;->keepOriginColor:Z

    return-void
.end method

.method public setSecondaryStarColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "secondaryStarColor"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lper/wsj/library/RattingAttr;->secondaryStarColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setStarColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "starColor"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lper/wsj/library/RattingAttr;->starColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setStarCount(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "starCount"
        }
    .end annotation

    .line 112
    iput p1, p0, Lper/wsj/library/RattingAttr;->starCount:I

    return-void
.end method

.method public setStarDrawable(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "starDrawable"
        }
    .end annotation

    .line 128
    iput p1, p0, Lper/wsj/library/RattingAttr;->starDrawable:I

    return-void
.end method
