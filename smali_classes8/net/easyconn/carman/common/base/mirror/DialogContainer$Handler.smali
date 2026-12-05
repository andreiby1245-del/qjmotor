.class Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/DialogContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Handler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/mirror/DialogContainer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v1, :cond_2

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;I)V

    return-void

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    :cond_2
    return-void
.end method
