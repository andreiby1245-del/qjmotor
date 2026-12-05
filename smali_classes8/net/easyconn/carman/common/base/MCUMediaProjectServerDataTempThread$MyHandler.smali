.class final Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "MCUMediaProjectServerDataTempThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MyHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;",
        ">;"
    }
.end annotation


# instance fields
.field private count:I


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCUMediaProjectServerDataTempThread"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 40
    iget p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;->count:I

    add-int/2addr p1, v2

    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;->count:I

    const/4 v3, 0x6

    if-ge p1, v3, :cond_0

    .line 42
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;->count:I

    .line 52
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
