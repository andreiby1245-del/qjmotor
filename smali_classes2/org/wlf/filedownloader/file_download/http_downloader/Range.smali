.class public Lorg/wlf/filedownloader/file_download/http_downloader/Range;
.super Ljava/lang/Object;
.source "Range.java"


# instance fields
.field public final endPos:J

.field public final startPos:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-wide p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    .line 22
    iput-wide p3, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    return-void
.end method

.method public static isLegal(Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 36
    iget-wide v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v4, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_0

    cmp-long p0, v4, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 41
    instance-of v0, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    if-eqz v0, :cond_0

    .line 42
    check-cast p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    .line 43
    iget-wide v0, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    iget-wide v2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    iget-wide v2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getLength()J
    .locals 4

    .line 26
    iget-wide v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    iget-wide v2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
