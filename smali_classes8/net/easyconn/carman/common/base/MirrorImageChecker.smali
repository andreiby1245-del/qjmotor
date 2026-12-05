.class public Lnet/easyconn/carman/common/base/MirrorImageChecker;
.super Ljava/lang/Object;
.source "MirrorImageChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;,
        Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;
    }
.end annotation


# static fields
.field private static volatile checker:Lnet/easyconn/carman/common/base/MirrorImageChecker;

.field private static final mCheckHandler:Landroid/os/Handler;

.field private static final mCheckState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mImageLossListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private imageLoss:Z

.field private isCapturedContentVisible:Z

.field private recoverVisibleCaptureCount:I

.field private startCheckImageLoss:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mListeners:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mImageLossListeners:Ljava/util/List;

    .line 147
    new-instance v0, Lnet/easyconn/carman/common/base/MirrorImageChecker$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->startCheckImageLoss:Z

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->imageLoss:Z

    .line 114
    iput v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 23
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/MirrorImageChecker;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/base/MirrorImageChecker;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->startCheckImageLoss:Z

    return p1
.end method

.method static synthetic access$302(Lnet/easyconn/carman/common/base/MirrorImageChecker;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->imageLoss:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/MirrorImageChecker;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->notifyLImageLoss()V

    return-void
.end method

.method public static getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;
    .locals 2

    .line 36
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checker:Lnet/easyconn/carman/common/base/MirrorImageChecker;

    if-nez v0, :cond_1

    .line 37
    const-class v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checker:Lnet/easyconn/carman/common/base/MirrorImageChecker;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lnet/easyconn/carman/common/base/MirrorImageChecker;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checker:Lnet/easyconn/carman/common/base/MirrorImageChecker;

    .line 41
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checker:Lnet/easyconn/carman/common/base/MirrorImageChecker;

    return-object v0
.end method

.method private notifyLImageLoss()V
    .locals 3

    .line 89
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mImageLossListeners:Ljava/util/List;

    monitor-enter v0

    .line 90
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;

    if-eqz v2, :cond_0

    .line 92
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;->onImageLoss()V

    goto :goto_0

    .line 95
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private notifyListeners(Z)V
    .locals 3

    .line 80
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 81
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;

    if-eqz v2, :cond_0

    .line 83
    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;->onImageVisibleStateChanged(Z)V

    goto :goto_0

    .line 86
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public checkImageLoss()V
    .locals 4

    .line 127
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->startCheckImageLoss:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->imageLoss:Z

    .line 131
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckHandler:Landroid/os/Handler;

    const/16 v1, 0x283f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x1388

    .line 132
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method checkMirrorImage()V
    .locals 5

    const-string v0, "MirrorImageChecker"

    const-string v1, "send MSG_TIMEOUT_PROJECT_FAILED"

    .line 188
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckHandler:Landroid/os/Handler;

    const/16 v1, 0x283d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v2, 0x283e

    .line 190
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v3, 0x1388

    .line 191
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 192
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->startCheckImageLoss:Z

    .line 194
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->imageLoss:Z

    .line 195
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isCapturedContentVisible()Z
    .locals 2

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 137
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isImageLoss()Z
    .locals 1

    .line 144
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->imageLoss:Z

    return v0
.end method

.method synthetic lambda$setCapturedContentVisible$0$net-easyconn-carman-common-base-MirrorImageChecker()V
    .locals 1

    .line 112
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->notifyListeners(Z)V

    return-void
.end method

.method public registerListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 58
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 59
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public registerMirrorLossListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 48
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mImageLossListeners:Ljava/util/List;

    monitor-enter v0

    .line 49
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public removeCheckState()V
    .locals 3

    .line 180
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MirrorImageChecker"

    const-string v2, "remove MSG_TIMEOUT_PROJECT_FAILED"

    .line 181
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    sget-object v1, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckHandler:Landroid/os/Handler;

    const/16 v2, 0x283d

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public setCapturedContentVisible(ZLjava/lang/String;)V
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCapturedContentVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", startCheckImageLoss = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->startCheckImageLoss:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorImageChecker"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-boolean p2, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    if-eq p2, p1, :cond_0

    .line 103
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    .line 105
    :cond_0
    sget-object p2, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mCheckHandler:Landroid/os/Handler;

    const/16 v0, 0x283f

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 107
    iput p1, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V

    .line 112
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/base/MirrorImageChecker$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MirrorImageChecker;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public tryRecoverVisibleCapture()V
    .locals 3

    .line 116
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    iget v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    const/4 v0, 0x0

    .line 119
    iput v0, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    const-string v0, "tryRecoverVisibleCapture"

    .line 120
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    .line 122
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryRecoverVisibleCapture recoverVisibleCaptureCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->recoverVisibleCaptureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorImageChecker"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public unregisterImageLossListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 67
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mImageLossListeners:Ljava/util/List;

    monitor-enter v0

    .line 68
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 69
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public unregisterListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 74
    sget-object v0, Lnet/easyconn/carman/common/base/MirrorImageChecker;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
