.class Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$12;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineMVW;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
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
.method public getInitState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initMVW(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onConnectReady()V
    .locals 0

    return-void
.end method

.method public onEngineEnd()V
    .locals 0

    return-void
.end method

.method public release()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeMVWWords(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public resetPageMvw()V
    .locals 0

    return-void
.end method

.method public setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V
    .locals 0

    return-void
.end method

.method public setCarPageMvwDomain([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCarPageMvwWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setCurrentPageMVWWords(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setGlobalWord(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setNickName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startConfirmMVW()V
    .locals 0

    return-void
.end method

.method public startMVW()V
    .locals 0

    return-void
.end method

.method public stopMVW()V
    .locals 0

    return-void
.end method
