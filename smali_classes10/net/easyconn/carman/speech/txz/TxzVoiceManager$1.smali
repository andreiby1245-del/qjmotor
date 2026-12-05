.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->init(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onInitFailed() reason:%s, desc:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzVoiceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitRetry(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onInitRetry() reason:%s, desc:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzVoiceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    const-string v0, "onInitSuccess()"

    .line 1
    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->b(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->i(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->j(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzASR;->getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzASR;->getTxzAsrListener()Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    .line 13
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "speech_change_mvw_words"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, " txz initSuccess but pxc disconnect !"

    .line 15
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReInitSuccess()V
    .locals 2

    const-string v0, "onReInitSuccess()"

    .line 1
    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->i(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->n(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->j(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->k(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->l(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$1;->b:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzASR;->getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzASR;->getTxzAsrListener()Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    .line 12
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "speech_change_mvw_words"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, " txz onReInitSuccess but pxc disconnect !"

    .line 14
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
