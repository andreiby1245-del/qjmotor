.class public Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/SpeechEngine;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/utils/DefaultTTS;

.field private b:Lnet/easyconn/carman/speech/engine/IEngineTTS;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->b:Lnet/easyconn/carman/speech/engine/IEngineTTS;

    .line 6
    new-instance v0, Lnet/easyconn/carman/speech/utils/DefaultTTS;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->a:Lnet/easyconn/carman/speech/utils/DefaultTTS;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getGaoDeInnerTTSEngine()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/speech/engine/IEngineTTS;

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getGaoDeInnerTTSEngine()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/engine/IEngineTTS;

    iput-object v1, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->b:Lnet/easyconn/carman/speech/engine/IEngineTTS;

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " tts = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",  gaoDeInnerTTSEngine = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->b:Lnet/easyconn/carman/speech/engine/IEngineTTS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultSpeechEngine"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "adapterManager"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$6;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public applicationAdapter()Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "applicationAdapter"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$5;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "asrManager"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$7;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public engineType()I
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "engineType"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "getASR"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$11;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "getMVW"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$12;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->b:Lnet/easyconn/carman/speech/engine/IEngineTTS;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->b:Lnet/easyconn/carman/speech/engine/IEngineTTS;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->a:Lnet/easyconn/carman/speech/utils/DefaultTTS;

    return-object v0
.end method

.method public init(Lnet/easyconn/carman/speech/EngineCallback;)V
    .locals 1

    const-string p1, "DefaultSpeechEngine"

    const-string v0, "init"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "initManager"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$8;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "libissmvw"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$2;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "libissse"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$3;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "libisssr"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$4;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "libisstts"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$1;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public onEngineEnd()V
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "onEngineEnd"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "release"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportTTSOnly()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "ttsManager"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$10;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method

.method public uIBridgeManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;
    .locals 2

    const-string v0, "DefaultSpeechEngine"

    const-string v1, "uIBridgeManager"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$9;-><init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V

    return-object v0
.end method
