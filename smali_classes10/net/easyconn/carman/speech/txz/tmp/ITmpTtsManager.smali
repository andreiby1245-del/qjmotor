.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;
.super Ljava/lang/Object;
.source "ITmpTtsManager.java"


# virtual methods
.method public abstract cancel(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
.end method

.method public abstract cancelDownload(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z
.end method

.method public abstract deleteDownload(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z
.end method

.method public abstract doSpeak(Ljava/lang/String;ZLnet/easyconn/carman/speech/txz/tmp/ITmpTtsListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract download(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadListener;)Z
.end method

.method public abstract getCurTTSModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;
.end method

.method public abstract getTTSModelList(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpModelListError;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;
.end method

.method public abstract setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSTheme;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
