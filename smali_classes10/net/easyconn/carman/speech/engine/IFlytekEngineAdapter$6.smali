.class Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter$6;
.super Ljava/lang/Object;
.source "IFlytekEngineAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/engine/IFlytekEngineAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 0

    return-void
.end method

.method public cancelDownload(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public deleteDownload(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public doSpeak(Ljava/lang/String;ZLnet/easyconn/carman/speech/txz/tmp/ITmpTtsListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public download(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadListener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getCurTTSModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTSModelList(Lkotlin/jvm/functions/Function2;)V
    .locals 0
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

    return-void
.end method

.method public setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSTheme;)V
    .locals 0

    return-void
.end method
