.class Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$7;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeDialogFlow()V
    .locals 0

    return-void
.end method

.method public enableOneshot(Z)V
    .locals 0

    return-void
.end method

.method public enableWakeup(Z)V
    .locals 0

    return-void
.end method

.method public enableWakeupAsr(Z)V
    .locals 0

    return-void
.end method

.method public enableWakeupGlobal(Z)V
    .locals 0

    return-void
.end method

.method public enableWakeupMain(Z)V
    .locals 0

    return-void
.end method

.method public getEnableWakeup()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNicknameListener()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public nextDialogFlow(Z)V
    .locals 0

    return-void
.end method

.method public openDialogFlow()V
    .locals 0

    return-void
.end method

.method public varargs regAppNames([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs regContactMobile([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs regContactWechat([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs regCustomGlobalCommands([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs regListName(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public regListRange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public setNLUInterceptor(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;)V
    .locals 0

    return-void
.end method

.method public setNicknameListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;)V
    .locals 0

    return-void
.end method

.method public stopDialogFlow(Z)V
    .locals 0

    return-void
.end method

.method public varargs updateAsrDomainKeywords(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs updateCurrentDomain([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs updateDomainKeywords(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateNickname(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs updateWakeupKeywords([Ljava/lang/String;)V
    .locals 0

    return-void
.end method
