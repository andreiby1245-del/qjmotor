.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeOrientationClick()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->not_support_operation:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v0

    const-string v1, "SplitMirrorDisplayView"

    if-eqz v0, :cond_2

    const-string v0, "return by destroyVoice()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ECP_BTN_ENFORCE_OR_CANCEL_LANDSCAPE displayRotation:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->formatRotation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    return-void
.end method

.method public onMirrorHomeClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SplitMirrorDisplayView"

    const-string v1, "return by destroyVoice()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->toPhoneLauncher()V

    return-void
.end method

.method public onMoveFinish(Landroid/graphics/Rect;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method public onStopMirrorClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onSwitchPosition()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method
