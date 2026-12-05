.class Lnet/easyconn/carman/common/dialog/VirtualShadeLayer$VirtualDialogLayerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VirtualDialogLayerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V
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

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p1, 0x2

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->a(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V

    return-void

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->b(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseShade;)V

    return-void

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->a(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseShade;)V

    :cond_3
    :goto_0
    return-void
.end method
