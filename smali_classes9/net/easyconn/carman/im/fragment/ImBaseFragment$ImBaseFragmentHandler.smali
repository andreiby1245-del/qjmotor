.class Lnet/easyconn/carman/im/fragment/ImBaseFragment$ImBaseFragmentHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ImBaseFragmentHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/im/fragment/ImBaseFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/fragment/ImBaseFragment;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;

    if-eqz v0, :cond_4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return-void
.end method
