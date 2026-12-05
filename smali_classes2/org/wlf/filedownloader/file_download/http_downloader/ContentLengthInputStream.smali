.class public Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;
.super Ljava/io/InputStream;
.source "ContentLengthInputStream.java"


# instance fields
.field private final mLength:J

.field private final mStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    .line 23
    iput-wide p2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mLength:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    .line 32
    iget-wide v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mLength:J

    long-to-int v0, v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public getLength()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mLength:J

    return-wide v0
.end method

.method public mark(I)V
    .locals 1

    .line 42
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
