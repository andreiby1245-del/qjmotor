.class public Lnet/easyconn/carman/common/dialog/CoverStandardDialog;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/CoverStateView$Dialog;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/CoverStandardDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private c:Z

.field private d:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field protected vActionLine:Landroid/view/View;

.field protected vCancel:Landroid/widget/TextView;

.field protected vCenterEnter:Landroid/widget/TextView;

.field protected vContent:Landroid/widget/TextView;

.field protected vEnter:Landroid/widget/TextView;

.field protected vRoot:Landroid/view/View;

.field protected vTitle:Landroid/widget/TextView;

.field protected vTwoButtonParent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->d:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_0
    return-void
.end method

.method protected getGravity()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method

.method protected getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_standard:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->c:Z

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vRoot:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vContent:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_two_button_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->line_action:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vActionLine:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;-><init>(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->c:Z

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->c:Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vActionLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->d:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->onShow()V

    :cond_0
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverStandardDialog"

    return-object v0
.end method
