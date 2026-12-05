.class public Lcom/boshi/gkd/httputils/HttpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkd/httputils/HttpUtil$Callback;,
        Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;,
        Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;,
        Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;
    }
.end annotation


# static fields
.field public static bsdzif:Lcom/boshi/gkd/httputils/HttpUtil;


# instance fields
.field public final bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x14

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v2, 0x19

    const-wide/16 v3, 0xc8

    const/4 v1, 0x5

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkd/httputils/HttpUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzif:Lcom/boshi/gkd/httputils/HttpUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkd/httputils/HttpUtil;

    invoke-direct {v0}, Lcom/boshi/gkd/httputils/HttpUtil;-><init>()V

    sput-object v0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzif:Lcom/boshi/gkd/httputils/HttpUtil;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzif:Lcom/boshi/gkd/httputils/HttpUtil;

    return-object v0
.end method

.method public static testDNS(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;

    invoke-direct {v1, p0}, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const-wide/16 v2, 0x7d0

    .line 4
    invoke-virtual {p0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 5
    invoke-virtual {v1}, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzif;

    invoke-direct {v0, p1, p2, p3}, Lcom/boshi/gkd/httputils/bsdzif;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestDelete(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzint;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/boshi/gkd/httputils/bsdzint;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestDeleteWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "DELETE"

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "GET"

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestGetSync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/boshi/gkd/bean/BasePageBean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "UTF-8"

    .line 1
    const-string v1, "GET"

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    .line 7
    array-length v7, v6

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    .line 8
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    const-string v11, "="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v9, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v9

    const-string v10, "&"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Lcom/boshi/gkd/contacts/CurrentUserInfo;->access_token:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    const-string p2, "access_token="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    sget-object v6, Lcom/boshi/gkd/contacts/CurrentUserInfo;->access_token:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    :cond_2
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkd/httputils/HttpUtil;->testDNS(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 32
    iput v2, v4, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 33
    sget p1, Lcom/ligo/resource/R$string;->Abnormal_request:I

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    return-object v4

    .line 38
    :cond_3
    const-string v3, "https"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 39
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_1

    .line 41
    :cond_4
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 43
    :goto_1
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/16 p2, 0x1388

    .line 48
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 50
    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 52
    const-string/jumbo p2, "user-agent"

    const-string v1, "Mozilla/4.0 (compatible; MSIE 6.0; Windows NT 5.1; SV1)"

    invoke-virtual {p1, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p2, "Charsert"

    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string p2, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 69
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_6

    .line 71
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    .line 72
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 74
    new-instance p2, Ljava/io/BufferedReader;

    invoke-direct {p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 77
    :goto_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 80
    :cond_5
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :try_start_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 82
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    .line 84
    :cond_6
    :try_start_3
    iput p2, v4, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 85
    sget p2, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_3

    :catch_1
    move-exception p1

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez v3, :cond_7

    .line 93
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_4
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v3, p1

    goto :goto_4

    :catch_2
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_4

    :catch_3
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 107
    iput v2, v3, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 108
    sget p1, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    :cond_8
    return-object v3
.end method

.method public requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "GET"

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "POST"

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdztry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/boshi/gkd/httputils/bsdztry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;)V

    return-void
.end method

.method public requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/boshi/gkd/httputils/bsdztry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/boshi/gkd/httputils/bsdztry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    .line 5
    iput-object p5, v0, Lcom/boshi/gkd/httputils/bsdztry;->bsdznew:Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestPostWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "POST"

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public requestPut(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzcase;

    const-string v5, "PUT"

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/boshi/gkd/httputils/bsdzcase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
