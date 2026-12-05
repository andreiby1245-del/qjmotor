.class Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$10;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;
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

    .line 1
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    return-object p1
.end method

.method public download(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadListener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getCurTTSModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, ""

    const-string v7, ""

    const-string v1, ""

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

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

    .line 1
    sget-object p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    return-object p1
.end method

.method public setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSTheme;)V
    .locals 0

    return-void
.end method
