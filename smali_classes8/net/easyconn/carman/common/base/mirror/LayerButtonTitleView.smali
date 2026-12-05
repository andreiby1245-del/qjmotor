.class public Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "SourceFile"


# instance fields
.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p3, Lnet/easyconn/carman/common/R$layout;->layer_button_title_view:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonBackground:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    sget v0, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_buttonVisibility:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v2, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_button2Text:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_button2Background:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    sget v3, Lnet/easyconn/carman/common/R$styleable;->LayerButtonTitleView_button2Visibility:I

    const/16 v4, 0x8

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->b:Landroid/widget/ImageView;

    sget v4, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->c:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$id;->tv_action:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/common/R$id;->tv_action2:I

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    sget v6, Lnet/easyconn/carman/common/R$id;->v_divider:I

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->f:Landroid/view/View;

    new-instance v6, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;

    invoke-direct {v6, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$3;

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonText(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Text(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_set_app_orientation:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t4:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public performBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public performButton()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public performButton2()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public setButton2Background(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Background(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButton2Background(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButton2Text(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setButton2TextColor(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setButton2Visibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setButtonBackground(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setButtonVisibility(Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setOnButton2ClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnButtonClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
