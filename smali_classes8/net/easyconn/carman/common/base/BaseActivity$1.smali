.class Lnet/easyconn/carman/common/base/BaseActivity$1;
.super Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field final synthetic b:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public static synthetic $r8$lambda$2wVLIbvkeHqEBD-WfFelAc8m8TA(Lnet/easyconn/carman/common/base/BaseActivity$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$1;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-void
.end method


# virtual methods
.method public startBleConnect()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->b(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->b(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->b(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const-string v1, "BaseActivity"

    if-nez v0, :cond_3

    const-string v0, "ble loading startListen "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/common/R$string;->wifi_direct_connecting:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/common/base/BaseActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/BaseActivity$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "already listen"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopBleConnect()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method
