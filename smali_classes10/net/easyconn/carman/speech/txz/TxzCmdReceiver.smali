.class public Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TxzCmdReceiver.java"


# static fields
.field public static final ACTION_GLOBAL_CMD:Ljava/lang/String; = "com.txznet.global_cmd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "cmd"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cmd = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",text = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", action = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TxzCmdReceiver"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.txznet.global_cmd"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    sget-object p2, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 12
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;

    invoke-direct {v0, p0, v1, p2}, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;-><init>(Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;Ljava/lang/String;Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_1
    return-void
.end method
