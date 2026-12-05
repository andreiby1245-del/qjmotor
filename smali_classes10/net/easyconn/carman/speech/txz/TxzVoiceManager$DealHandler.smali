.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;
.super Landroid/os/Handler;
.source "TxzVoiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DealHandler"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "TxzVoiceManager"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 41
    :pswitch_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onVoiceStateChanged(Z)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->showWakeup()V

    return-void

    .line 44
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->closeDialogFlow()V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrExit()V

    return-void

    .line 48
    :pswitch_2
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;-><init>()V

    .line 49
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->setText(Ljava/lang/String;)V

    const-string p1, "com.txznet.chat"

    .line 50
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->setDomain(Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V

    return-void

    .line 53
    :pswitch_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrRecognize(Ljava/lang/String;)V

    return-void

    .line 55
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "closeDialogFlow isTxzInit = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$DealHandler;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->closeDialogFlow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x5

    const-wide/16 v0, 0x64

    .line 64
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_5
    const-string p1, "openDialogFlow"

    .line 65
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->openDialogFlow()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
