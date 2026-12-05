.class Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;
.super Ljava/lang/Object;
.source "DetectUrlFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"

.field private static final DEFAULT_CONNECT_TIMEOUT:I = 0x3a98

.field private static final DEFAULT_REQUEST_METHOD:Ljava/lang/String; = "GET"

.field private static final MAX_REDIRECT_TIMES:I = 0x5

.field private static final TAG:Ljava/lang/String; = "DetectUrlFileTask"


# instance fields
.field private mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

.field private mConnectTimeout:I

.field private mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

.field private mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

.field private mDownloadSaveDir:Ljava/lang/String;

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

.field private mIsForceDetect:Z

.field private mOnDetectBigUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

.field private mRequestMethod:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a98

    .line 38
    iput v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mConnectTimeout:I

    .line 39
    const-string v0, "GET"

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mRequestMethod:Ljava/lang/String;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    .line 54
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadSaveDir:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    .line 57
    iput-object p4, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    return-void
.end method

.method private notifyDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    .line 317
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mOnDetectBigUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    if-eqz v5, :cond_0

    .line 319
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;->onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private notifyDetectUrlFileExist()Z
    .locals 3

    .line 300
    sget-object v0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyDetectUrlFileExist\uff0curl\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mOnDetectBigUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    if-eqz v0, :cond_0

    .line 304
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;->onDetectUrlFileExist(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z
    .locals 3

    .line 332
    sget-object v0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyDetectUrlFileFailed\uff0curl\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mOnDetectBigUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    if-eqz v0, :cond_0

    .line 336
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;->onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public enableForceDetect()V
    .locals 1

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    return-void
.end method

.method public run()V
    .locals 19

    move-object/from16 v1, p0

    .line 127
    const-string v2, "the file need to download may not access !"

    const-string v0, "UTF-8"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 138
    :try_start_0
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-static {v6}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 140
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    const-string v7, "url illegal !"

    sget-object v8, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {v0, v6, v7, v8}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 245
    new-instance v2, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v2, v5, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_0

    .line 247
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    .line 281
    :goto_0
    invoke-direct {v1, v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    return-void

    .line 147
    :cond_1
    :try_start_1
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-interface {v6, v7}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_5

    .line 148
    :try_start_2
    iget-boolean v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v7, :cond_5

    .line 245
    new-instance v0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v0, v5, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_2

    .line 247
    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_1
    if-eqz v6, :cond_3

    .line 257
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v0, :cond_3

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_3
    if-nez v4, :cond_4

    .line 277
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    sget-object v4, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v4}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-direct {v1, v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    :cond_4
    return-void

    .line 155
    :cond_5
    :try_start_3
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    .line 159
    iget v8, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mConnectTimeout:I

    iget-object v9, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mRequestMethod:Ljava/lang/String;

    iget-object v10, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mHeaders:Ljava/util/Map;

    invoke-static {v7, v8, v0, v9, v10}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createDetectConnection(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v9, 0x5

    move v10, v4

    if-eqz v8, :cond_6

    :goto_2
    if-eqz v8, :cond_6

    .line 164
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    div-int/lit8 v11, v11, 0x64

    const/4 v12, 0x3

    if-ne v11, v12, :cond_6

    if-ge v10, v9, :cond_6

    .line 165
    const-string v7, "Location"

    invoke-virtual {v8, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 166
    iget v11, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mConnectTimeout:I

    iget-object v12, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mRequestMethod:Ljava/lang/String;

    iget-object v13, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mHeaders:Ljava/util/Map;

    invoke-static {v7, v11, v0, v12, v13}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createDetectConnection(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 171
    :cond_6
    sget-object v11, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ".run check file\uff0credirectCount\uff1a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v13, "\uff0cMAX_REDIRECT_TIMES \uff1a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v13, "\uff0curl\uff1a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-le v10, v9, :cond_a

    .line 176
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    const-string v9, "over max redirect:5!"

    sget-object v10, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;->TYPE_URL_OVER_REDIRECT_COUNT:Ljava/lang/String;

    invoke-direct {v0, v7, v9, v10}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    new-instance v2, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v2, v8, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_7

    .line 247
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 249
    :cond_7
    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_3
    if-eqz v6, :cond_8

    .line 257
    iget-boolean v2, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v2, :cond_8

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_8
    if-nez v4, :cond_9

    .line 281
    invoke-direct {v1, v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    :cond_9
    return-void

    :cond_a
    if-eqz v8, :cond_15

    .line 182
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ".run Response Headers:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getStringHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v10, 0xc8

    if-eq v9, v10, :cond_c

    const/16 v0, 0x194

    if-eq v9, v0, :cond_b

    .line 234
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ResponseCode:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " error, can not read data !"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;->TYPE_BAD_HTTP_RESPONSE_CODE:Ljava/lang/String;

    invoke-direct {v0, v7, v9, v10}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 228
    :cond_b
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    const-string v9, "url file does not exist !"

    sget-object v10, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;->TYPE_HTTP_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-direct {v0, v7, v9, v10}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 189
    :cond_c
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileNameFromResponseHeader(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 190
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 192
    invoke-static {v7, v0}, Lorg/wlf/filedownloader/util/UrlUtil;->getFileNameByUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 195
    :cond_d
    invoke-static {v9, v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 196
    invoke-static {v9, v0}, Lorg/wlf/filedownloader/util/UrlUtil;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_4
    move-object/from16 v17, v9

    .line 201
    const-string v0, "ETag"

    invoke-virtual {v8, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 204
    const-string v0, "Accept-Ranges"

    invoke-virtual {v8, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 208
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    .line 207
    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getLastModifiedFromResponseHeader(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    .line 211
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v9, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-gtz v0, :cond_f

    .line 213
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileSizeFromResponseHeader(Ljava/util/Map;)J

    move-result-wide v9

    :cond_f
    cmp-long v0, v9, v11

    if-lez v0, :cond_15

    move-wide v11, v9

    .line 217
    new-instance v9, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    iget-object v10, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadSaveDir:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    :try_start_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    invoke-virtual {v0, v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->addOrUpdateDetectUrlFile(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 245
    new-instance v0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v0, v8, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_10

    .line 247
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 249
    :cond_10
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_5
    if-eqz v6, :cond_11

    .line 257
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v0, :cond_11

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_11
    if-nez v4, :cond_12

    .line 266
    :try_start_7
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-interface {v0, v6, v3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadFile(Ljava/lang/String;Z)V

    .line 267
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileSizeLong()J

    move-result-wide v6

    .line 267
    invoke-direct {v1, v0, v3, v6, v7}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 270
    sget-object v3, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    new-instance v5, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    if-nez v4, :cond_14

    if-nez v5, :cond_13

    .line 277
    new-instance v5, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    sget-object v3, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    invoke-direct {v5, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_13
    invoke-direct {v1, v5}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    :cond_14
    return-void

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_15
    move-object v0, v5

    .line 245
    :goto_7
    new-instance v3, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v3, v8, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v5, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_16

    .line 247
    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 249
    :cond_16
    invoke-virtual {v3}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_8
    if-eqz v6, :cond_17

    .line 257
    iget-boolean v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v3, :cond_17

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_17
    if-nez v4, :cond_19

    if-nez v0, :cond_18

    .line 277
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    sget-object v4, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v4}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_18
    invoke-direct {v1, v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    move-object v9, v6

    move-object v6, v0

    move-object v0, v9

    move-object v9, v5

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object v9, v5

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v8, v6

    move-object v6, v0

    move-object v0, v8

    move-object v8, v5

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v8, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v6, v0

    move-object v0, v5

    move-object v8, v0

    :goto_9
    move-object v9, v8

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v6, v5

    move-object v8, v6

    :goto_a
    move-object v9, v8

    .line 240
    :goto_b
    :try_start_8
    sget-object v7, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    invoke-static {v7, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    new-instance v7, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v10, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-direct {v7, v10, v0}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 245
    new-instance v0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v0, v8, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v2, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1a

    .line 247
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    .line 249
    :cond_1a
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_c
    if-eqz v6, :cond_1b

    .line 257
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v0, :cond_1b

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_1b
    if-nez v4, :cond_1c

    if-eqz v9, :cond_1c

    .line 266
    :try_start_9
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    iget-object v2, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadFile(Ljava/lang/String;Z)V

    .line 267
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileSizeLong()J

    move-result-wide v5

    .line 267
    invoke-direct {v1, v0, v2, v5, v6}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    .line 270
    sget-object v2, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    new-instance v7, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v2, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_d
    if-nez v4, :cond_1d

    .line 281
    invoke-direct {v1, v7}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    :cond_1d
    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v18, v6

    move-object v6, v0

    move-object/from16 v0, v18

    .line 245
    :goto_e
    new-instance v7, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;

    invoke-direct {v7, v8, v5}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 246
    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    if-eqz v8, :cond_1e

    .line 247
    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    .line 249
    :cond_1e
    invoke-virtual {v7}, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->run()V

    :goto_f
    if-eqz v0, :cond_1f

    .line 257
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mIsForceDetect:Z

    if-nez v0, :cond_1f

    .line 259
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileExist()Z

    move-result v4

    :cond_1f
    if-nez v4, :cond_20

    if-eqz v9, :cond_20

    .line 266
    :try_start_a
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    iget-object v7, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-interface {v0, v7, v3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadFile(Ljava/lang/String;Z)V

    .line 267
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileSizeLong()J

    move-result-wide v7

    .line 267
    invoke-direct {v1, v0, v3, v7, v8}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_10

    :catch_6
    move-exception v0

    .line 270
    sget-object v3, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    new-instance v5, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_10
    if-nez v4, :cond_22

    if-nez v5, :cond_21

    .line 277
    new-instance v5, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mUrl:Ljava/lang/String;

    sget-object v3, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    invoke-direct {v5, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_21
    invoke-direct {v1, v5}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->notifyDetectUrlFileFailed(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)Z

    .line 290
    :cond_22
    throw v6
.end method

.method public setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 84
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mConnectTimeout:I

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

    .line 102
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public setOnDetectBigUrlFileListener(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mOnDetectBigUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->mRequestMethod:Ljava/lang/String;

    return-void
.end method
