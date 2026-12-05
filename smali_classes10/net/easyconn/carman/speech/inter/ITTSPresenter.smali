.class public abstract Lnet/easyconn/carman/speech/inter/ITTSPresenter;
.super Ljava/lang/Object;
.source "ITTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/inter/ITTSPresenter$OnSetRoleResultListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public onCarVrSpeakEnd()V
    .locals 0

    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/inter/ITTSPresenter$OnSetRoleResultListener;)V
    .locals 0

    return-void
.end method

.method public abstract speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
.end method

.method public abstract stopSpeak()V
.end method
