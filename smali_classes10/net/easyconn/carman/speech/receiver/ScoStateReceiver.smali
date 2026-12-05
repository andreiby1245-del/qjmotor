.class public Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScoStateReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$WfQj7b1YS1CggACBTAcSPDd9lV0(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$YT3xTbZBXokOThvkZmFt54KZqNY(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c:I

    .line 32
    new-instance v0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->acquireMusicPlayEventForBlueTooth(FZ)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget v1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;->onScoConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ScoStateReceiver"

    .line 14
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public getScoState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    return v0
.end method

.method public onBreakAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v1, -0x1

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "sco state = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ScoStateReceiver"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->a:I

    const/4 v1, 0x1

    if-nez p2, :cond_5

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "sco disconnect!, isInPhoneState = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v1

    .line 9
    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", supportBluetoothVoice = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->needCollectByBluetooth()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    iget p1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    .line 18
    iget p1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->c:I

    return-void

    :cond_5
    if-ne p2, v1, :cond_6

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_3
    return-void
.end method

.method public registerScoStateListener(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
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
