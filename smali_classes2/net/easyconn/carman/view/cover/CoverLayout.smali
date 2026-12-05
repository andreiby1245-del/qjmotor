.class public Lnet/easyconn/carman/view/cover/CoverLayout;
.super Lnet/easyconn/carman/common/view/BaseCoverLayout;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/view/CoverStateView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$iWrZ30rWXByPEnnz9uJTtvWwemc(Lnet/easyconn/carman/view/cover/CoverLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/BaseCoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    return-void
.end method

.method private a(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/CoverStateView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hide view = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverLayout"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addCoverView: show view = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addToCover()V
    .locals 4

    const-string v0, "addToCover"

    const-string v1, "CoverLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "skip add LHU"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;

    if-nez v2, :cond_3

    instance-of v2, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-nez v2, :cond_3

    const-string v0, "CoverLockLayout"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->a(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "show view = null "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverLayout;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->postInvalidate()V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "top view = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_1
    const-string v0, "skip add when pxc not support"

    goto/16 :goto_0
.end method

.method public addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 5

    const-string v0, "addToInput:"

    const-string v1, "CoverLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->switchForegroundIfOnBackground()V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->isShowingLockView()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/NiLockFloatManager;->setNeedResetByKeyBoardHide(Z)V

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->hideLockView()V

    :cond_4
    const-string v0, "CoverInputLayout"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->a(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->onShow()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "show view = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    if-eqz v1, :cond_6

    check-cast v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    goto :goto_0

    :cond_6
    :goto_1
    iput-boolean v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->postInvalidate()V

    return-void
.end method

.method public getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopView()Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/view/CoverStateView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hideCoverByTag(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/view/CoverStateView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    return v0
.end method

.method public newCoverLayout(Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;)Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    const-string v0, "CoverLayout"

    const-string v1, "onHide() -->>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->b:Z

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->removeAllViews()V

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->dismissAll()V

    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->closeInstance()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->postInvalidate()V

    return-void
.end method

.method public popTop()Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    const-string v1, "CoverLayout"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "popTop tag = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "popTop tag = null"

    :goto_0
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    instance-of v2, v0, Lnet/easyconn/carman/view/cover/CoverLockLayout;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hide view = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->a:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "show topView = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public sendDatas(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->sendData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public showSoftInput()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v1, v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->showSoftInput()V

    :cond_0
    return-void
.end method
