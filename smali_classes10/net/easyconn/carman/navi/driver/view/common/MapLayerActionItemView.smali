.class public Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;
.super Landroid/view/View;
.source "MapLayerActionItemView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/R$styleable;->MapLayerActionItemView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lnet/easyconn/carman/navi/R$styleable;->MapLayerActionItemView_src:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    sget p2, Lnet/easyconn/carman/navi/R$styleable;->MapLayerActionItemView_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->b()V

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a()V

    return-void

    :catchall_0
    move-exception p2

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    throw p2
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->font_size_x32:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->general_map_font_main_un_checked:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x130:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->d:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->b:I

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->f:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 2
    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->d:I

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->g:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    .line 5
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->d:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 13
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->c:I

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->d:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->h:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->b:I

    .line 2
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->c:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->f:I

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->g:I

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onUpdateDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->f:I

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->g:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onUpdateText(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onUpdateTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
