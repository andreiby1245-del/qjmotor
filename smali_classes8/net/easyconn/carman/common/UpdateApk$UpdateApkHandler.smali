.class Lnet/easyconn/carman/common/UpdateApk$UpdateApkHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/UpdateApk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UpdateApkHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/UpdateApk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/UpdateApk;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/UpdateApk;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x450

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const/16 v2, 0x451

    if-eq v1, v2, :cond_3

    const/16 v2, 0x454

    if-eq v1, v2, :cond_2

    const/16 v2, 0x457

    if-eq v1, v2, :cond_1

    const/16 v2, 0x458

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/common/UpdateApk;->c(Lnet/easyconn/carman/common/UpdateApk;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/common/UpdateApk;->d(Lnet/easyconn/carman/common/UpdateApk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/UpdateApk;->installUpdate(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApk;ZZ)V

    goto :goto_0

    :cond_2
    sget v0, Lnet/easyconn/carman/common/R$string;->toast_ver_content:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0, v4, v4}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApk;ZZ)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/UpdateApk;->a(Lnet/easyconn/carman/common/UpdateApk;ZZ)V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
