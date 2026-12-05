.class Lnet/easyconn/carman/common/UpdateApk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/common/UpdateApk;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/UpdateApk;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/UpdateApk$1;->b:Lnet/easyconn/carman/common/UpdateApk;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/UpdateApk$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    return-void
.end method

.method public onUpdateClick()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/common/UpdateApk$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApk$1;->b:Lnet/easyconn/carman/common/UpdateApk;

    invoke-static {v0}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApk;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x458

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApk$1;->b:Lnet/easyconn/carman/common/UpdateApk;

    invoke-static {v0}, Lnet/easyconn/carman/common/UpdateApk;->b(Lnet/easyconn/carman/common/UpdateApk;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApk;Ljava/lang/String;Z)V

    return-void
.end method
