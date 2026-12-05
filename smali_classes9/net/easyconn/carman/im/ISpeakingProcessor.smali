.class abstract Lnet/easyconn/carman/im/ISpeakingProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/ISpeakingProcessor$SpeakingProcessorHandler;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/bean/IRoom;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/locks/Lock;

.field private d:Ljava/util/concurrent/locks/Lock;

.field private e:Landroid/os/Handler;

.field private f:Ljava/lang/String;

.field protected mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/ISpeakingProcessor$SpeakingProcessorHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/ISpeakingProcessor$SpeakingProcessorHandler;-><init>(Lnet/easyconn/carman/im/ISpeakingProcessor;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->f:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ISpeakingProcessor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    return-object p1
.end method

.method private b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/ISpeakingProcessorCallback;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/ISpeakingProcessor;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method


# virtual methods
.method a()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method a(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method abstract b(Ljava/lang/String;)V
.end method

.method c()Lnet/easyconn/carman/im/bean/IUser;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method abstract c(Ljava/lang/String;)V
.end method

.method d(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_2
    return-void
.end method

.method d()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method e(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method e()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method f()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method g()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->e:Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected abstract getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
.end method

.method h()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
