.class public Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;
.super Landroid/view/View;
.source "MapPathStrategyItemView.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Ljava/lang/String;

.field private l:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/R$styleable;->MapPathStrategyItemView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lnet/easyconn/carman/navi/R$styleable;->MapPathStrategyItemView_src:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    .line 8
    sget p2, Lnet/easyconn/carman/navi/R$styleable;->MapPathStrategyItemView_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a()V

    .line 15
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_0
    move-exception p2

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    throw p2
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x4b

    .line 2
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->g:I

    const/16 v0, 0xa0

    const/16 v1, 0xff

    const/16 v2, 0x1e

    .line 3
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->h:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->font_size_x32:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x130:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->d:I

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    return p0
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->b:I

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->e:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 2
    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->d:I

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->f:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    .line 5
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->h:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->d:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->k:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->h:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->g:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 19
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->c:I

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->d:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->k:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->b:I

    .line 2
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->c:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->e:I

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->f:I

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onUpdateColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->g:I

    .line 2
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->h:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->i:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setChecked(Z)V

    return-void
.end method
