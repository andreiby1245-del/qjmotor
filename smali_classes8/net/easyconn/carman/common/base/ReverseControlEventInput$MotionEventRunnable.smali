.class Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;
.super Ljava/lang/Object;
.source "ReverseControlEventInput.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/ReverseControlEventInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MotionEventRunnable"
.end annotation


# instance fields
.field private final displayId:I

.field final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final mEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V
    .locals 1

    .line 930
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 925
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->mEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 928
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 931
    iput p2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->displayId:I

    return-void
.end method


# virtual methods
.method addEvent2Queue(Landroid/view/MotionEvent;)V
    .locals 1

    .line 935
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->mEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized run()V
    .locals 5

    monitor-enter p0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 941
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->mEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 942
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->mEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    .line 943
    iget-object v2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$100(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    iget-object v2, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 944
    sget-object v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchTouchEventFromCar() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->displayId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", event:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    iget-object v2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$100(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    iget-object v2, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iget v3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->displayId:I

    invoke-interface {v2, v1, v3}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V

    .line 946
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 950
    :cond_1
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 951
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
