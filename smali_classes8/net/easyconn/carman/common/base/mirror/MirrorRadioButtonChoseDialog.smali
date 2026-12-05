.class public Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private h:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field protected radio_1:Landroid/widget/RadioButton;

.field protected radio_2:Landroid/widget/RadioButton;

.field protected rg_option:Landroid/widget/RadioGroup;

.field protected vBottom:Landroid/view/View;

.field protected vCancel:Landroid/widget/TextView;

.field protected vCenterEnter:Landroid/widget/TextView;

.field protected vContent:Landroid/widget/TextView;

.field protected vDivider:Landroid/view/View;

.field protected vEnter:Landroid/widget/TextView;

.field protected vRoot:Landroid/view/View;

.field protected vTitle:Landroid/widget/TextView;

.field protected vTop:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$ULJ6uHn_dBjhuzz-hrLj8PQeGqI(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->a(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->h:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method

.method private synthetic a(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->h:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    if-eqz p1, :cond_1

    sget v0, Lnet/easyconn/carman/common/R$id;->radio_1:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onRadioButtonClick(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getChildTheme(Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/theme/Theme;
    .locals 0

    return-object p1
.end method

.method public getClipRect()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_rudio_button:I

    return v0
.end method

.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vRoot:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTop:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vBottom:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->line_divider:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vDivider:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->radio_1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->radio_1:Landroid/widget/RadioButton;

    sget v0, Lnet/easyconn/carman/common/R$id;->radio_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->radio_2:Landroid/widget/RadioButton;

    sget v0, Lnet/easyconn/carman/common/R$id;->rg_option:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->rg_option:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$2;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->rg_option:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->getClipRect()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->getLayoutId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->getChildTheme(Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vBottom:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_btn:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_l4:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->h:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCancel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(II)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setContent(Ljava/lang/String;IZ)V

    return-void
.end method

.method public setContent(Ljava/lang/String;IZ)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContentVisible(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRadioGroupVisible(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->rg_option:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    return-void
.end method

.method public setRadio_1Text(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->radio_1:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRadio_2Text(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->radio_2:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    :goto_0
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void

    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    goto :goto_0
.end method
