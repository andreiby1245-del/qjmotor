.class public Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allDownloadInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/utils/DownLoadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public allSize:J

.field public downloadSize:J

.field public downloadedInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/utils/DownLoadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public key:I

.field public progress:I

.field public state:I

.field public task:Ljava/lang/Runnable;

.field public uuid:Ljava/lang/String;

.field public waitDownloadInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/utils/DownLoadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadedInfos:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->waitDownloadInfos:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    .line 7
    iput-wide v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    .line 8
    iput v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    iget-object v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadedInfos:Ljava/util/List;

    iget-object v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadedInfos:Ljava/util/List;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    iget-wide v2, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    iget-wide v2, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
