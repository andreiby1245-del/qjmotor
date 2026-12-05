.class Lnet/easyconn/carman/carRecorder/listener/BaseFileDownloadListener;
.super Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;->onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0xf

    invoke-virtual {v0, v1, p1, p3, p2}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Long;)V

    const-string p1, "carRecorder.DownloadListener"

    const-string p2, "downNext: "

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/listener/SimpleFileDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    instance-of v0, p2, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;

    const-string v1, "carRecorder.DownloadListener"

    if-eqz v0, :cond_0

    check-cast p2, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;

    invoke-virtual {p2}, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;->getCode()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error: code = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getIntTag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {p2, v0, p1, v2, v3}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Long;)V

    :goto_0
    const-string p1, "downNext: "

    .line 1
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    return-void
.end method
