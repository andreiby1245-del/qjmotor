.class Lnet/easyconn/carman/im/ISpeakingProcessor$SpeakingProcessorHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ISpeakingProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SpeakingProcessorHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/im/ISpeakingProcessor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/ISpeakingProcessor;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/ISpeakingProcessor;

    if-eqz v0, :cond_4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    invoke-interface {v2}, Lnet/easyconn/carman/im/ISpeakingProcessorCallback;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Client assert: {%s} 3s without play content"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v3, v0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    .line 2
    :goto_0
    invoke-virtual {v1, v2, p1, v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/ISpeakingProcessor;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
