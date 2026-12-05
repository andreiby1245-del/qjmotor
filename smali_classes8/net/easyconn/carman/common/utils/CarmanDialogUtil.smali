.class public Lnet/easyconn/carman/common/utils/CarmanDialogUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Object; = null

.field private static b:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dismiss()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lnet/easyconn/carman/common/dialog/LoadingDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/dialog/LoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static isShowing()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    instance-of v1, v0, Lnet/easyconn/carman/common/dialog/LoadingDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/dialog/LoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static mapShow()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->mapShow(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    return-void
.end method

.method public static mapShow(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->mapShow(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V

    return-void
.end method

.method public static mapShow(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object p2, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method public static setShowVoice(Z)V
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->b:Z

    return-void
.end method

.method public static show()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MusicPlayingFragment"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->b:Z

    if-eqz p0, :cond_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    return-void
.end method

.method public static show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V

    return-void
.end method

.method public static show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/OnDismissListener;Z)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object p2, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->a:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method
