.class public interface abstract Lnet/easyconn/carman/speech/inter/IMVWPresenter;
.super Ljava/lang/Object;
.source "IMVWPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IMvwWord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;
    }
.end annotation


# virtual methods
.method public abstract getInitState()Z
.end method

.method public abstract init(Landroid/content/Context;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract onConnectReady()V
.end method

.method public abstract onEasyConnected(Z)V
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

.method public abstract setCarPageMvwWords([Ljava/lang/String;)V
.end method

.method public abstract setCurrentPageMVWWords(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setGlobalWord(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setMVWHandler(Landroid/os/Handler;)V
.end method

.method public abstract setNickName(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract startConfirmMVW()V
.end method

.method public abstract startMVW()V
.end method

.method public abstract stopMVW()V
.end method

.method public abstract unInit()I
.end method
