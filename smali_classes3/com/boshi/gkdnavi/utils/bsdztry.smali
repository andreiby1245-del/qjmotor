.class public final Lcom/boshi/gkdnavi/utils/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ligo/media/FFmpegCmd$OnHandleListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field public final synthetic bsdzfor:Ljava/lang/String;

.field public final synthetic bsdzif:Ljava/lang/String;

.field public final synthetic bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzif:Ljava/lang/String;

    iput-object p4, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzfor:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 2

    .line 1
    const-string v0, "onBegin"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v1, 0x6

    iput v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method

.method public final onEnd(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEnd ret = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;

    invoke-direct {p1}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;-><init>()V

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzif:Ljava/lang/String;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzif:Ljava/util/List;

    iget v1, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;->writeGps2mp4(Ljava/lang/String;Ljava/util/List;I)V

    .line 3
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzfor:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->downLoadFinish(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v0, 0x7

    iput v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzint:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 8
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdztry;->bsdzif:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    return-void
.end method
