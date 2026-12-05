.class public Lnet/easyconn/carman/view/DarkIndicatorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private final e:Landroid/graphics/drawable/ShapeDrawable;

.field private final f:Landroid/graphics/drawable/ShapeDrawable;

.field private g:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;

.field private h:I

.field private i:I


# direct methods
.method public static synthetic $r8$lambda$5IXbWPP0TM6_VZ9YUk9yBEIt-e8(Lnet/easyconn/carman/view/DarkIndicatorView;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->c:I

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->e:Landroid/graphics/drawable/ShapeDrawable;

    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->f:Landroid/graphics/drawable/ShapeDrawable;

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->i:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    const/16 v0, 0x8

    if-gez p1, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    if-gez p1, :cond_1

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result p1

    :cond_1
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->c:I

    if-gez p1, :cond_2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result p1

    :cond_2
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->c:I

    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    if-gez p1, :cond_3

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result p1

    :cond_3
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    new-instance p1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance p1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void
.end method

.method private a(I)I
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private synthetic a(ILandroid/view/View;)V
    .locals 0

    iget p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->g:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;->onSelectIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/ShapeDrawable;III)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 p2, 0x11

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    packed-switch p4, :pswitch_data_0

    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index:I

    goto :goto_0

    :pswitch_0
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index10:I

    goto :goto_0

    :pswitch_1
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index9:I

    goto :goto_0

    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index8:I

    goto :goto_0

    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index7:I

    goto :goto_0

    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index6:I

    goto :goto_0

    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index5:I

    goto :goto_0

    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index4:I

    goto :goto_0

    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index3:I

    goto :goto_0

    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index2:I

    goto :goto_0

    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index1:I

    goto :goto_0

    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index0:I

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lnet/easyconn/carman/view/DarkIndicatorView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p4}, Lnet/easyconn/carman/view/DarkIndicatorView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/DarkIndicatorView;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public createIndicators(II)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->i:I

    iput p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    if-gez p2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x50

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->i:I

    iget v3, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    mul-int v4, v2, v3

    sub-int/2addr v2, v0

    const/4 v5, 0x2

    mul-int/2addr v2, v5

    iget v6, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    mul-int/2addr v6, v2

    add-int/2addr v6, v4

    if-ge v1, v6, :cond_1

    sub-int v4, v1, v4

    div-int/2addr v4, v2

    iput v4, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    sub-int/2addr v2, v3

    mul-int/2addr v4, v5

    invoke-direct {p0, v5}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result v3

    sub-int/2addr v4, v3

    if-lt v2, v4, :cond_1

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    iput v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    :cond_1
    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->d:I

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->i:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v5

    mul-int/2addr v3, v0

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    int-to-float v0, v1

    const v1, 0x3f570a3d    # 0.84f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->c:I

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    if-ne p2, v0, :cond_3

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->e:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->f:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    :goto_1
    invoke-direct {p0, v1, v2, v2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(Landroid/graphics/drawable/ShapeDrawable;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DarkIndicatorView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    iget v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    if-eq v0, p1, :cond_2

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->f:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->e:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    :cond_1
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->e:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->c_page_l_inverse:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->f:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->c_page_r_inverse:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->h:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->e:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->a:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->f:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->b:I

    :goto_1
    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->a(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnSelectedIndexChanged(Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->g:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;

    return-void
.end method
