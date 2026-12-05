.class public Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;
.super Ljava/lang/Object;
.source "HttpDownloader.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/http_downloader/Download;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;,
        Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;,
        Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT:I = 0x3a98

.field private static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"

.field private static final DEFAULT_REQUEST_METHOD:Ljava/lang/String; = "GET"

.field private static final MAX_REDIRECT_TIMES:I = 0x5

.field private static final TAG:Ljava/lang/String; = "HttpDownloader"


# instance fields
.field private mAcceptRangeType:Ljava/lang/String;

.field private mCharset:Ljava/lang/String;

.field private mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

.field private mConnectTimeout:I

.field private mETag:Ljava/lang/String;

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastModified:Ljava/lang/String;

.field private mOnHttpDownloadListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;

.field private mOnRangeChangeListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;

.field private mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

.field private mRequestMethod:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/http_downloader/Range;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a98

    .line 42
    iput v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mConnectTimeout:I

    .line 43
    const-string v0, "UTF-8"

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mCharset:Ljava/lang/String;

    .line 45
    const-string v0, "GET"

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRequestMethod:Ljava/lang/String;

    .line 83
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mUrl:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    .line 85
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mAcceptRangeType:Ljava/lang/String;

    .line 86
    iput-object p4, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    .line 87
    iput-object p5, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mLastModified:Ljava/lang/String;

    return-void
.end method

.method private notifyDownloadConnected(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V
    .locals 1

    .line 345
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mOnHttpDownloadListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;

    if-eqz v0, :cond_0

    .line 346
    invoke-interface {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;->onDownloadConnected(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V

    :cond_0
    return-void
.end method

.method private notifyRangeChanged(Lorg/wlf/filedownloader/file_download/http_downloader/Range;Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z
    .locals 1

    .line 337
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mOnRangeChangeListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;

    if-eqz v0, :cond_0

    .line 338
    invoke-interface {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;->onRangeChanged(Lorg/wlf/filedownloader/file_download/http_downloader/Range;Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public download()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 150
    const-string/jumbo v2, "\uff0curl\uff1a"

    .line 152
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mUrl:Ljava/lang/String;

    .line 158
    :try_start_0
    new-instance v3, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;

    iget v5, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mConnectTimeout:I

    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mCharset:Ljava/lang/String;

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v7, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v9, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    iget-object v11, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    iget-object v12, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mLastModified:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRequestMethod:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->setRequestMethod(Ljava/lang/String;)V

    .line 161
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mHeaders:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->setHeaders(Ljava/util/Map;)V

    .line 163
    invoke-static {v3}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createDownloadFileConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    move/from16 v21, v5

    move-object v5, v0

    move/from16 v0, v21

    :goto_0
    const/4 v6, 0x5

    if-eqz v5, :cond_0

    .line 166
    :try_start_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    div-int/lit8 v7, v7, 0x64

    const/4 v8, 0x3

    if-ne v7, v8, :cond_0

    if-ge v0, v6, :cond_0

    .line 167
    const-string v6, "Location"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->setUrl(Ljava/lang/String;)V

    .line 168
    invoke-static {v3}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createDownloadFileConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 172
    :cond_0
    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".download 1\u3001\u51c6\u5907\u4e0b\u8f7d\uff0c\u91cd\u5b9a\u5411\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "\u6b21\uff0c\u6700\u5927\u91cd\u5b9a\u5411\u6b21\u6570\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gt v0, v6, :cond_15

    if-eqz v5, :cond_14

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ".download Response Headers:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 187
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    .line 186
    invoke-static {v6}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getStringHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v6, 0xce

    const/16 v7, 0xc8

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    .line 305
    :cond_1
    new-instance v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ResponseCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " error,can not read server data!"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_RESPONSE_CODE_ERROR:Ljava/lang/String;

    invoke-direct {v3, v4, v0, v6}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    .line 195
    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gtz v12, :cond_3

    .line 199
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileSizeFromResponseHeader(Ljava/util/Map;)J

    move-result-wide v8

    .line 202
    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, ".download 2\u3001\u5f97\u5230\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8d44\u6e90contentLength\uff1a"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v14, "\uff0c\u4f20\u5165\u7684range\uff1a"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v14, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    .line 203
    invoke-virtual {v14}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 202
    invoke-static {v3, v12}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v12, v8, v10

    if-lez v12, :cond_13

    .line 212
    const-string v12, "eTag is not equal,please delete the old one then re-download!"

    const-string/jumbo v14, "\uff0c\u4f20\u5165\u7684eTag\uff1a"

    const-string v15, ".download 3\u3001\u5f97\u5230\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8d44\u6e90eTag\uff1a"

    const-string v13, "ETag"

    const-string v6, "contentRange validate failed!"

    if-ne v0, v7, :cond_8

    .line 214
    :try_start_2
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->isLegal(Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    if-eqz v0, :cond_4

    move-wide/from16 v17, v10

    iget-wide v10, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    cmp-long v0, v10, v17

    if-nez v0, :cond_6

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->getLength()J

    move-result-wide v10

    cmp-long v0, v10, v8

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    move-wide/from16 v17, v10

    .line 227
    :cond_5
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    move-wide/from16 v6, v17

    invoke-direct {v0, v6, v7, v8, v9}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    move-wide/from16 v19, v8

    goto/16 :goto_4

    .line 216
    :cond_6
    :goto_2
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    const-wide/16 v10, 0x0

    invoke-direct {v0, v10, v11, v8, v9}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    .line 218
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-direct {v1, v7, v0}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->notifyRangeChanged(Lorg/wlf/filedownloader/file_download/http_downloader/Range;Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 220
    new-instance v6, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v10, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    move-wide/from16 v19, v8

    iget-wide v7, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    invoke-direct {v6, v10, v11, v7, v8}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v6, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    goto/16 :goto_4

    .line 222
    :cond_7
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_CONTENT_RANGE_VALIDATE_FAIL:Ljava/lang/String;

    invoke-direct {v0, v4, v6, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_8
    move-wide/from16 v19, v8

    const/16 v7, 0xce

    if-ne v0, v7, :cond_f

    .line 233
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 234
    invoke-virtual {v5, v13}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    .line 240
    :cond_9
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_ETAG_CHANGED:Ljava/lang/String;

    invoke-direct {v0, v4, v12, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 244
    :cond_a
    :goto_3
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->isLegal(Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->getLength()J

    move-result-wide v7

    cmp-long v0, v7, v19

    if-lez v0, :cond_c

    .line 245
    :cond_b
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    move-wide/from16 v8, v19

    const-wide/16 v10, 0x0

    invoke-direct {v0, v10, v11, v8, v9}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    .line 247
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-direct {v1, v7, v0}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->notifyRangeChanged(Lorg/wlf/filedownloader/file_download/http_downloader/Range;Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 249
    new-instance v7, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v10, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    move-wide/from16 v19, v8

    iget-wide v8, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    invoke-direct {v7, v10, v11, v8, v9}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    .line 256
    :cond_c
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    if-eqz v0, :cond_f

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mAcceptRangeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 258
    const-string v0, "Content-Range"

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->getContentRangeInfo(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 262
    new-instance v7, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v8, v0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->startPos:J

    iget-wide v10, v0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->endPos:J

    invoke-direct {v7, v8, v9, v10, v11}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    .line 263
    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-virtual {v8, v7}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mAcceptRangeType:Ljava/lang/String;

    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->contentType:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 264
    invoke-virtual {v7}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->getLength()J

    move-result-wide v7

    cmp-long v0, v7, v19

    if-nez v0, :cond_d

    goto :goto_4

    .line 272
    :cond_d
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_CONTENT_RANGE_VALIDATE_FAIL:Ljava/lang/String;

    invoke-direct {v0, v4, v6, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 251
    :cond_e
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_CONTENT_RANGE_VALIDATE_FAIL:Ljava/lang/String;

    invoke-direct {v0, v4, v6, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 279
    :cond_f
    :goto_4
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 280
    invoke-virtual {v5, v13}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mETag:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    .line 286
    :cond_10
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_ETAG_CHANGED:Ljava/lang/String;

    invoke-direct {v0, v4, v12, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 292
    :cond_11
    :goto_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 294
    new-instance v6, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;

    move-wide/from16 v8, v19

    invoke-direct {v6, v0, v8, v9}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ".download 4\u3001\u51c6\u5907\u5904\u7406\u6570\u636e\uff0c\u83b7\u53d6\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8d44\u6e90\u957f\u5ea6\u4e3a\uff1a"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v7, "\uff0c\u83b7\u53d6\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8f93\u5165\u6d41\u957f\u5ea6\u4e3a\uff1a"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 297
    invoke-virtual {v6}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;->available()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v7, "\uff0c\u9700\u8981\u5904\u7406\u7684\u533a\u57df\u4e3a\uff1a"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-virtual {v7}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v7, v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-direct {v1, v6, v7, v8}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->notifyDownloadConnected(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    new-instance v0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v0, v5, v6}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 322
    iget-object v2, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_12

    .line 323
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    .line 325
    :cond_12
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    .line 328
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".download 5\u3001Http\u6587\u4ef6\u4e0b\u8f7d\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u662f\u5426\u6709\u5f02\u5e38\uff1afalse\uff0curl\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    move-object v13, v5

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v13, v5

    move-object/from16 v16, v6

    goto :goto_8

    .line 207
    :cond_13
    :try_start_4
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    const-string v3, "content length illegal,get url file failed!"

    sget-object v6, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_RESOURCES_SIZE_ILLEGAL:Ljava/lang/String;

    invoke-direct {v0, v4, v3, v6}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 182
    :cond_14
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    const-string v3, "the connection is null:5!"

    sget-object v6, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v4, v3, v6}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 177
    :cond_15
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    const-string v3, "over max redirect:5!"

    sget-object v6, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_REDIRECT_COUNT_OVER_LIMITS:Ljava/lang/String;

    invoke-direct {v0, v4, v3, v6}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v13, v5

    const/4 v6, 0x0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v13, v5

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_9

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    :goto_7
    const/16 v16, 0x0

    .line 310
    :goto_8
    :try_start_5
    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    instance-of v3, v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    if-eqz v3, :cond_16

    .line 314
    check-cast v0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    throw v0

    .line 317
    :cond_16
    new-instance v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v6, v16

    .line 321
    :goto_9
    new-instance v3, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v3, v13, v6}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 322
    iget-object v5, v1, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_17

    .line 323
    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 325
    :cond_17
    invoke-virtual {v3}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    .line 328
    :goto_a
    sget-object v3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".download 5\u3001Http\u6587\u4ef6\u4e0b\u8f7d\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u662f\u5426\u6709\u5f02\u5e38\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    throw v0
.end method

.method public setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 141
    iput p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mConnectTimeout:I

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public setOnHttpDownloadListener(Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mOnHttpDownloadListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;

    return-void
.end method

.method public setOnRangeChangeListener(Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mOnRangeChangeListener:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->mRequestMethod:Ljava/lang/String;

    return-void
.end method
