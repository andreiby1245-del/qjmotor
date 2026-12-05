.class public Lcom/opensource/downloader/Downloader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Ljava/io/File;

.field public bsdzcase:J

.field public final bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

.field public final bsdzdo:Landroid/content/Context;

.field public bsdzelse:I

.field public bsdzfor:I

.field public final bsdzgoto:Ljava/lang/String;

.field public bsdzif:Z

.field public bsdzint:I

.field public bsdzlong:Z

.field public final bsdznew:[Lcom/opensource/downloader/DownloadThread;

.field public final bsdzthis:Z

.field public final bsdztry:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzif:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    .line 4
    iput v1, p0, Lcom/opensource/downloader/Downloader;->bsdzint:I

    const-wide/16 v2, 0x3e8

    .line 8
    iput-wide v2, p0, Lcom/opensource/downloader/Downloader;->bsdzcase:J

    .line 9
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    iput-boolean v1, p0, Lcom/opensource/downloader/Downloader;->bsdzlong:Z

    .line 15
    iput-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    .line 25
    iput-object p1, p0, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/opensource/downloader/Downloader;->bsdztry:Ljava/io/File;

    .line 28
    new-array p1, p4, [Lcom/opensource/downloader/DownloadThread;

    iput-object p1, p0, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    .line 29
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;IZ)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opensource/downloader/Downloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;I)V

    .line 32
    iput-boolean p5, p0, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    return-void
.end method

.method public static bsdzdo(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 5
    const-string v1, "Accept"

    const-string v2, "*/*"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v1, "Accept-Language"

    const-string/jumbo v2, "zh-CN"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v1, "Referer"

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p0, "Charset"

    const-string v1, "UTF-8"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p0, "User-Agent"

    const-string v1, "Mozilla/4.0 (compatible; MSIE 8.0; Windows NT 5.2; Trident/4.0; .NET CLR 1.1.4322;.NET CLR 2.0.50727; .NET CLR 3.0.04506.30; .NET CLR 3.0.4506.2152; .NET CLR 3.5.30729)"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string p0, "Connection"

    const-string v1, "Keep-Alive"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 18
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 24
    const-string v5, ":"

    invoke-static {v3, v4, v5}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 25
    :cond_0
    const-string v3, ""

    .line 26
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    const-string v1, "Downloader"

    invoke-static {v1, p0}, Lcom/opensource/downloader/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 30
    :cond_2
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized append(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/opensource/downloader/Downloader;->bsdzfor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bsdzdo()I
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 35
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 37
    iget-object v3, p0, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Downloaded size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Downloader"

    invoke-static {v1, v0}, Lcom/opensource/downloader/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final bsdzdo(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 6

    .line 40
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".tmp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 55
    :cond_2
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "content-disposition"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 56
    const-string v3, ".*filename=(.*)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public download(Lcom/opensource/downloader/DownloadListener;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 1
    const-string v8, "Downloader"

    const-string v0, "server response error, response code:"

    const-string v2, "Server response error! Response code\u951b\ufffd"

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/opensource/downloader/Downloader;->bsdzif:Z

    .line 4
    :try_start_0
    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-static {v3}, Lcom/opensource/downloader/Downloader;->bsdzdo(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_11

    .line 7
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    iput v0, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    if-lez v0, :cond_10

    .line 13
    invoke-virtual {v1, v3}, Lcom/opensource/downloader/Downloader;->bsdzdo(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lcom/opensource/downloader/Downloader;->bsdztry:Ljava/io/File;

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    .line 17
    iget-boolean v0, v1, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    iget-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/opensource/downloader/db/utils/DownloadLogDBUtils;->getLogByUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    iget-object v4, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/opensource/downloader/Downloader;->bsdzdo()I

    move-result v0

    iput v0, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    .line 32
    iget v0, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    iget-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v2, v2

    .line 33
    rem-int v4, v0, v2

    const/4 v11, 0x1

    if-nez v4, :cond_1

    div-int/2addr v0, v2

    goto :goto_1

    .line 34
    :cond_1
    div-int/2addr v0, v2

    add-int/2addr v0, v11

    .line 35
    :goto_1
    iput v0, v1, Lcom/opensource/downloader/Downloader;->bsdzelse:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 50
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    if-nez v0, :cond_2

    .line 51
    iput-boolean v11, v1, Lcom/opensource/downloader/Downloader;->bsdzif:Z

    const/4 v0, -0x1

    return v0

    .line 57
    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, ".download"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    .line 60
    :try_start_2
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    const-string v3, "rwd"

    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    iget v2, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    if-lez v2, :cond_3

    int-to-long v2, v2

    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 65
    new-instance v2, Ljava/net/URL;

    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v3, v3

    if-eq v0, v3, :cond_5

    .line 67
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    move v0, v9

    .line 68
    :goto_2
    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v3, v3

    if-ge v0, v3, :cond_4

    .line 69
    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 71
    :cond_4
    iput v9, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    :cond_5
    move v13, v9

    .line 73
    :goto_3
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v0, v0

    const/4 v14, 0x7

    if-ge v13, v0, :cond_7

    .line 74
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v6, v13, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 75
    iget v3, v1, Lcom/opensource/downloader/Downloader;->bsdzelse:I

    if-ge v0, v3, :cond_6

    iget v0, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    iget v3, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    if-ge v0, v3, :cond_6

    .line 76
    iget-object v15, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    new-instance v0, Lcom/opensource/downloader/DownloadThread;

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    iget v4, v1, Lcom/opensource/downloader/Downloader;->bsdzelse:I

    iget-object v5, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct/range {v0 .. v6}, Lcom/opensource/downloader/DownloadThread;-><init>(Lcom/opensource/downloader/Downloader;Ljava/net/URL;Ljava/io/File;III)V

    aput-object v0, v15, v13

    .line 77
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aget-object v0, v0, v13

    invoke-virtual {v0, v14}, Ljava/lang/Thread;->setPriority(I)V

    .line 81
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aget-object v0, v0, v13

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 82
    iput-boolean v9, v1, Lcom/opensource/downloader/Downloader;->bsdzlong:Z

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    .line 84
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aput-object v16, v0, v13

    :goto_4
    move v13, v6

    goto :goto_3

    .line 88
    :cond_7
    iget-boolean v0, v1, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    if-eqz v0, :cond_8

    .line 89
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/opensource/downloader/db/utils/DownloadLogDBUtils;->delete(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    iget-object v4, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v3, v4, v5}, Lcom/opensource/downloader/db/utils/DownloadLogDBUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    :cond_8
    move v0, v9

    move v10, v0

    .line 96
    :goto_5
    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v4, v3

    if-ge v10, v4, :cond_b

    .line 97
    aget-object v3, v3, v10

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/opensource/downloader/DownloadThread;->isFinished()Z

    move-result v3

    if-nez v3, :cond_a

    .line 99
    iput-boolean v9, v1, Lcom/opensource/downloader/Downloader;->bsdzlong:Z

    .line 100
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lcom/opensource/downloader/DownloadThread;->getDownloadedLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    .line 101
    iget-object v13, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    new-instance v0, Lcom/opensource/downloader/DownloadThread;

    iget-object v3, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    iget v4, v1, Lcom/opensource/downloader/Downloader;->bsdzelse:I

    iget-object v5, v1, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v6, v10, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct/range {v0 .. v6}, Lcom/opensource/downloader/DownloadThread;-><init>(Lcom/opensource/downloader/Downloader;Ljava/net/URL;Ljava/io/File;III)V

    aput-object v0, v13, v10

    .line 102
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aget-object v0, v0, v10

    invoke-virtual {v0, v14}, Ljava/lang/Thread;->setPriority(I)V

    .line 103
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_9
    move v0, v11

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_c

    .line 108
    iget v3, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    iget v4, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    invoke-interface {v7, v3, v4}, Lcom/opensource/downloader/DownloadListener;->onDownloadSize(II)V

    .line 111
    :cond_c
    iget v3, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    iget v4, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v3, v4, :cond_d

    goto :goto_6

    .line 115
    :cond_d
    :try_start_3
    iget-wide v3, v1, Lcom/opensource/downloader/Downloader;->bsdzcase:J

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_0
    :goto_6
    move v0, v9

    :goto_7
    if-nez v0, :cond_8

    .line 121
    :try_start_4
    iget v0, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    iget v2, v1, Lcom/opensource/downloader/Downloader;->bsdzint:I

    if-ne v0, v2, :cond_f

    .line 122
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 124
    iget-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    iget-boolean v0, v1, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    if-eqz v0, :cond_e

    .line 126
    iget-object v0, v1, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    iget-object v2, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/opensource/downloader/db/utils/DownloadLogDBUtils;->delete(Landroid/content/Context;Ljava/lang/String;)I

    .line 128
    :cond_e
    iput-boolean v11, v1, Lcom/opensource/downloader/Downloader;->bsdzlong:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 134
    :cond_f
    iget v0, v1, Lcom/opensource/downloader/Downloader;->bsdzfor:I

    return v0

    :catch_1
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/opensource/downloader/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Exception occured when downloading file\n"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 137
    :cond_10
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Can\'t get file size "

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "Response message\u951b\ufffd"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 162
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-static {v8, v2}, Lcom/opensource/downloader/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v10, v3

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v10, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v10, v16

    goto :goto_9

    :catch_3
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v10, v16

    .line 168
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/opensource/downloader/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to connect the url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :goto_9
    if-eqz v10, :cond_12

    .line 172
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    :cond_12
    throw v0
.end method

.method public getFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/opensource/downloader/Downloader;->bsdzint:I

    return v0
.end method

.method public getThreadNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdznew:[Lcom/opensource/downloader/DownloadThread;

    array-length v0, v0

    return v0
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzlong:Z

    return v0
.end method

.method public declared-synchronized ismStoped()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzif:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opensource/downloader/Downloader;->bsdzcase:J

    return-void
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzif:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized update(II)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdzchar:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lcom/opensource/downloader/Downloader;->bsdzthis:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/opensource/downloader/Downloader;->bsdzdo:Landroid/content/Context;

    iget-object v1, p0, Lcom/opensource/downloader/Downloader;->bsdzgoto:Ljava/lang/String;

    iget-object v2, p0, Lcom/opensource/downloader/Downloader;->bsdzbyte:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/opensource/downloader/db/utils/DownloadLogDBUtils;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
