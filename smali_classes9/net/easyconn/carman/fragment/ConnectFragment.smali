.class public abstract Lnet/easyconn/carman/fragment/ConnectFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public static synthetic $r8$lambda$WGLegca_J9R_P-TL1sgRLf0IsKY(Lnet/easyconn/carman/fragment/ConnectFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/ConnectFragment;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zyam61VlQnSRwy6tqQK0B-vQLJA(Lnet/easyconn/carman/fragment/ConnectFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private a()Landroid/graphics/PointF;
    .locals 6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getContent()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAnimatorSize() width:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    return-object v0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Pop_Mask:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/ConnectFragment;->a:Z

    return-void
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/ConnectFragment;->a:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method


# virtual methods
.method protected dismiss()V
    .locals 7

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getContent()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getSpace()Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/fragment/ConnectFragment;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->transparent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->a()Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/fragment/ConnectFragment$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/fragment/ConnectFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/ConnectFragment;)V

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x0

    const/16 v4, 0x78

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method protected display()V
    .locals 7

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getContent()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getSpace()Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/fragment/ConnectFragment;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->a()Landroid/graphics/PointF;

    move-result-object v1

    new-instance v6, Lnet/easyconn/carman/fragment/ConnectFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v0}, Lnet/easyconn/carman/fragment/ConnectFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/fragment/ConnectFragment;Landroid/view/View;)V

    iget v2, v1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    const/16 v4, 0xc8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method protected abstract getContent()Landroid/view/View;
.end method

.method protected abstract getSpace()Landroid/view/View;
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method

.method public onEasyConnect(Z)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->getContent()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/ConnectFragment$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/fragment/ConnectFragment$1;-><init>(Lnet/easyconn/carman/fragment/ConnectFragment;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
