.class Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;
.super Landroid/os/Handler;
.source "ISSSEEchoCancel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    .line 3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 5
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {v1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Lnet/easyconn/carman/RepackageByte;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {v1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Lnet/easyconn/carman/RepackageByte;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lnet/easyconn/carman/RepackageByte;->appendData([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {p1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "ISSSEEchoCancel"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {p1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-void

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {v0}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 15
    throw p1

    :cond_1
    return-void
.end method
