.class public abstract Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;
.super Ljava/lang/Object;
.source "IFlytekEngineAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/SpeechEngine;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;

.field private final b:Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

.field private final c:Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

.field private final d:Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;

.field private final e:Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;

.field private final f:Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$1;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->a:Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;

    .line 72
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$2;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    .line 180
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$3;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    .line 310
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$4;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;

    .line 328
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$5;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;

    .line 341
    new-instance v0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$6;-><init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->f:Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    return-void
.end method


# virtual methods
.method public adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    return-object v0
.end method

.method public applicationAdapter()Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->a:Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;

    return-object v0
.end method

.method public asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    return-object v0
.end method

.method public initManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpInitManager;

    return-object v0
.end method

.method public supportTTSOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->f:Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    return-object v0
.end method

.method public uIBridgeManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;

    return-object v0
.end method
