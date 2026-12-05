.class public Lnet/easyconn/carman/common/dialog/StandardDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/BaseDialog;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private e:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

.field protected mRoot:Landroid/view/View;

.field protected vActionLine:Landroid/view/View;

.field protected vCancel:Landroid/widget/TextView;

.field protected vCenterEnter:Landroid/widget/TextView;

.field protected vContent:Landroid/widget/TextView;

.field protected vEnter:Landroid/widget/TextView;

.field protected vTitle:Landroid/widget/TextView;

.field protected vTwoButtonParent:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$3RBzNdLaHOJwtRm-5H8twBqSecs(Lnet/easyconn/carman/common/dialog/StandardDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/StandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->e:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_standard:I

    return v0
.end method

.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->mRoot:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vContent:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_two_button_layout:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->line_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vActionLine:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$3;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCenterKey(I)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getDialogLayoutId()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->initView()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/dialog/OnDismissListener;->onDismiss(I)V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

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

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x0

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->mRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vActionLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getBackgroundShaderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->e:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
