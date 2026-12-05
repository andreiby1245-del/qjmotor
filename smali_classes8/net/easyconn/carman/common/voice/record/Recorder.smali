.class public Lnet/easyconn/carman/common/voice/record/Recorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;,
        Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;
    }
.end annotation


# static fields
.field private static h:Lnet/easyconn/carman/common/voice/record/Recorder;

.field private static final i:Ljava/lang/Object;


# instance fields
.field private a:Landroid/media/AudioRecord;

.field private b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

.field private c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/RecordCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/common/RecordCallBack;

.field private f:Lnet/easyconn/carman/common/RecordCallBack;

.field g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/voice/record/Recorder;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->a:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->a:Landroid/media/AudioRecord;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/voice/record/Recorder;->i:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->f:Lnet/easyconn/carman/common/RecordCallBack;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->e:Lnet/easyconn/carman/common/RecordCallBack;

    return-object p0
.end method

.method public static declared-synchronized getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/voice/record/Recorder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/voice/record/Recorder;->h:Lnet/easyconn/carman/common/voice/record/Recorder;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-direct {v1}, Lnet/easyconn/carman/common/voice/record/Recorder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/voice/record/Recorder;->h:Lnet/easyconn/carman/common/voice/record/Recorder;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/voice/record/Recorder;->h:Lnet/easyconn/carman/common/voice/record/Recorder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected addMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->f:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public isIMRecording()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a(Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isRecordOpen()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->a(Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setIMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->e:Lnet/easyconn/carman/common/RecordCallBack;

    return-void
.end method

.method public setMVMStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->g:Z

    return-void
.end method

.method public startIMRecorder(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->exit()V

    :catch_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->isRecordRelease()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    const-string v1, "RecordThreadForIM"

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;-><init>(Lnet/easyconn/carman/common/voice/record/Recorder;Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public startRecorder()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->exit()V

    :catch_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->isRecordRelease()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    const-string v1, "RecordThread"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;-><init>(Lnet/easyconn/carman/common/voice/record/Recorder;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public stopIMRecorder()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->exit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->c:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    :cond_0
    return-void
.end method

.method public stopRecorder()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->exit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder;->b:Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    :cond_0
    return-void
.end method
