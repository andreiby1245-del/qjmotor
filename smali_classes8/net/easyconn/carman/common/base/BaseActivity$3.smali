.class Lnet/easyconn/carman/common/base/BaseActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apConnectResult(ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->connect_fail_try_again:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    :cond_0
    return-void
.end method

.method public dismissConnectingDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    return-void
.end method

.method public dismissMirroringDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->d(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public onMirroringTimeout()V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void
.end method

.method public showConnectingDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->showConnectingDialog(Z)V

    return-void
.end method

.method public showMirroringDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->c(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
