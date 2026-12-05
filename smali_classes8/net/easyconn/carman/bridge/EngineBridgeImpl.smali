.class public Lnet/easyconn/carman/bridge/EngineBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/EngineBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public disableVr()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    return v0
.end method

.method public isEngineInitSuccess()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isEngineInitSuccess()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportGlobalMVW()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportGlobalMVW()Z

    move-result v0

    return v0
.end method

.method public supportSpeechWakeup()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v0

    return v0
.end method
