.class Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;
.super Ljava/lang/Object;
.source "PresentationImageAvailableListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CreateVirtualDisplayRunnable"
.end annotation


# instance fields
.field mResult:I

.field mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)V
    .locals 1

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->this$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    .line 274
    iput p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$1;)V
    .locals 0

    .line 272
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;-><init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, -0x1

    .line 294
    iput v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    return-void
.end method

.method public run()V
    .locals 7

    const-string v0, "CreateVirtualDisplayRunnable "

    .line 278
    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 280
    :try_start_0
    iput v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 282
    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->this$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->createVirtualDisplayReal()I

    move-result v1

    .line 283
    iget-object v5, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->this$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->access$100(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    .line 285
    iput v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v1, "PresentationImageAvailableListener"

    .line 287
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " cost "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    throw v0
.end method
