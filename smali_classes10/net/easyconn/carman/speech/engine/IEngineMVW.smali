.class public interface abstract Lnet/easyconn/carman/speech/engine/IEngineMVW;
.super Ljava/lang/Object;
.source "IEngineMVW.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IMvwWord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/engine/IEngineMVW$PauseType;
    }
.end annotation


# virtual methods
.method public abstract getInitState()Z
.end method

.method public abstract initMVW(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onConnectReady()V
.end method

.method public abstract onEngineEnd()V
.end method

.method public abstract release()I
.end method

.method public abstract removeMVWWords(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract resetPageMvw()V
.end method

.method public abstract setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V
.end method

.method public abstract setCarPageMvwDomain([Ljava/lang/String;)V
.end method

.method public abstract setCarPageMvwWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCurrentPageMVWWords(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setGlobalWord(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setNickName(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract startConfirmMVW()V
.end method

.method public abstract startMVW()V
.end method

.method public abstract stopMVW()V
.end method
