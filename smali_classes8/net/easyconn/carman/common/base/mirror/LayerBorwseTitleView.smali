.class public Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/EditText;

.field private h:Z

.field private i:Lnet/easyconn/carman/theme/Theme;

.field private j:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private k:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

.field private l:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

.field private m:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

.field private n:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

.field private o:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->layer_browse_title_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->a:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_forward:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_keyboard:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->d:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_resolution:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->e:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_collet:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->f:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->et_input:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->a:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->b:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->c:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->d:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$4;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$5;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->f:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$6;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView$7;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->j:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->l:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->m:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->o:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->n:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->k:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    return-object p0
.end method


# virtual methods
.method public clearClickListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->j:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->k:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->l:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->m:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->n:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->o:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isShowInputView(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setVisibility(I)V

    return-void
.end method

.method public isShowKeyboard(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isShowView(Z)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->i:Lnet/easyconn/carman/theme/Theme;

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->h:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    sget v0, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_keyboard_browser:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_resolution:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_button_browse_input:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method public resolutionClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public setInputTextHint(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setIv_backImage(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setIv_forwardImage(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setIv_homeImage(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->j:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitleCollectClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->k:Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;

    return-void
.end method

.method public setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->l:Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;

    return-void
.end method

.method public setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->m:Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;

    return-void
.end method

.method public setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->o:Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;

    return-void
.end method

.method public setTitleResolutionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->n:Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;

    return-void
.end method

.method public webViewIsCollect(Z)V
    .locals 3

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->h:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->i:Lnet/easyconn/carman/theme/Theme;

    if-nez v0, :cond_0

    const-string p1, "LayerBrowseTitleView"

    const-string v0, "mTheme is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_map_tab_ic_favorite:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
