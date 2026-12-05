.class Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downLoadResource(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

.field final synthetic val$position:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 216
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$url:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;)V
    .locals 1

    .line 233
    const-string p2, "XFVoicePacketsPresenter"

    const-string v0, "onDeleteDownloadFileFailed() "

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$url:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/FileDownloader;->start(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    sget-object p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 238
    sget-object p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$url:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDeleteDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 219
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onDeleteDownloadFilePrepared() "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteDownloadFileSuccess() downloadFileDeleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XFVoicePacketsPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$url:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/FileDownloader;->start(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    sget-object p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 227
    sget-object p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;->val$url:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
