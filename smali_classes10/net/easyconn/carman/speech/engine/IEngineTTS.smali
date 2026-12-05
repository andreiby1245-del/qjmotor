.class public interface abstract Lnet/easyconn/carman/speech/engine/IEngineTTS;
.super Ljava/lang/Object;
.source "IEngineTTS.java"


# static fields
.field public static final DEFAULT_TTS_ROLE:I = 0xcc24


# virtual methods
.method public abstract getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.end method

.method public abstract getPlayState()I
.end method

.method public abstract initTTS(Landroid/content/Context;)V
.end method

.method public abstract onCarVrSpeakEnd()V
.end method

.method public abstract onEngineEnd()V
.end method

.method public abstract release()V
.end method

.method public abstract setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
.end method

.method public abstract speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
.end method

.method public abstract stopSpeak()V
.end method
