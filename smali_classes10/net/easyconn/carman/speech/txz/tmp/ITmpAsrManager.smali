.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;
.super Ljava/lang/Object;
.source "ITmpAsrManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;
    }
.end annotation


# virtual methods
.method public abstract closeDialogFlow()V
.end method

.method public abstract enableOneshot(Z)V
.end method

.method public abstract enableWakeup(Z)V
.end method

.method public abstract enableWakeupAsr(Z)V
.end method

.method public abstract enableWakeupGlobal(Z)V
.end method

.method public abstract enableWakeupMain(Z)V
.end method

.method public abstract getEnableWakeup()Ljava/lang/Boolean;
.end method

.method public abstract getNicknameListener()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;
.end method

.method public abstract nextDialogFlow(Z)V
.end method

.method public abstract openDialogFlow()V
.end method

.method public varargs abstract regAppNames([Ljava/lang/String;)V
.end method

.method public varargs abstract regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public varargs abstract regContactMobile([Ljava/lang/String;)V
.end method

.method public varargs abstract regContactWechat([Ljava/lang/String;)V
.end method

.method public varargs abstract regCustomGlobalCommands([Ljava/lang/String;)V
.end method

.method public varargs abstract regListName(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract regListRange(Ljava/lang/String;I)V
.end method

.method public abstract setNLUInterceptor(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;)V
.end method

.method public abstract setNicknameListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;)V
.end method

.method public abstract stopDialogFlow(Z)V
.end method

.method public varargs abstract updateAsrDomainKeywords(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public varargs abstract updateCurrentDomain([Ljava/lang/String;)V
.end method

.method public varargs abstract updateDomainKeywords(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract updateNickname(Ljava/lang/String;)V
.end method

.method public varargs abstract updateWakeupKeywords([Ljava/lang/String;)V
.end method
