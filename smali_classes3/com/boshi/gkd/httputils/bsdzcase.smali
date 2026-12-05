.class public final Lcom/boshi/gkd/httputils/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

.field public final bsdzcase:Lcom/boshi/gkd/httputils/bsdzbyte;

.field public final bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

.field public final bsdzfor:Ljava/lang/Object;

.field public final bsdzif:Ljava/lang/Class;

.field public bsdzint:Ljava/lang/String;

.field public final bsdznew:Ljava/lang/String;

.field public final bsdztry:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdztry:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    .line 4
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/boshi/gkd/httputils/bsdzbyte;-><init>(Lcom/boshi/gkd/httputils/bsdzcase;)V

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzcase:Lcom/boshi/gkd/httputils/bsdzbyte;

    .line 22
    iput-object p3, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    .line 23
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzif:Ljava/lang/Class;

    .line 25
    iput-object p2, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;

    .line 26
    iput-object p5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    .line 27
    iput-boolean p6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdztry:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "POST"

    const-string v1, "UTF-8"

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v4, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    .line 2
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 3
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "GET"

    if-eqz v5, :cond_2

    .line 4
    :try_start_1
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 6
    array-length v7, v5

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    .line 7
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    const-string v11, "="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    iget-object v11, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v9

    const-string v10, "&"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 14
    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    .line 15
    array-length v8, v7

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    .line 16
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 19
    :cond_1
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    :cond_2
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    .line 25
    :cond_3
    const-string v5, "HttpUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "run: requestUrl = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/boshi/gkd/httputils/HttpUtil;->testDNS(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 29
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    iput v2, v0, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 30
    sget v1, Lcom/ligo/resource/R$string;->Abnormal_request:I

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzcase:Lcom/boshi/gkd/httputils/bsdzbyte;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 35
    :cond_4
    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzint:Ljava/lang/String;

    const-string v7, "https"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 36
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_2

    .line 38
    :cond_5
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    .line 40
    :goto_2
    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 41
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 42
    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 43
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_6
    const/16 v6, 0x1388

    .line 45
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 47
    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 49
    const-string/jumbo v6, "user-agent"

    const-string v7, "Mozilla/4.0 (compatible; MSIE 6.0; Windows NT 5.1; SV1)"

    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v6, "Charsert"

    invoke-virtual {v5, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v6, "DELETE"

    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 52
    const-string v6, "Header"

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_7
    iget-boolean v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdztry:Z

    if-eqz v6, :cond_8

    .line 54
    const-string v6, "Content-Type"

    const-string v7, "application/json"

    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_8
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 56
    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "PUT"

    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdznew:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 59
    :cond_9
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 62
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 63
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 66
    :cond_a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v4, 0xc8

    if-ne v0, v4, :cond_c

    .line 68
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 69
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 71
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 72
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 74
    :goto_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 77
    :cond_b
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    .line 78
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 79
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    .line 81
    :cond_c
    iget-object v1, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    iput v0, v1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 82
    sget v0, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 83
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    if-nez v0, :cond_d

    .line 90
    :try_start_2
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 103
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    if-eqz v0, :cond_e

    .line 104
    iput v2, v0, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 105
    sget v1, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 108
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzcase:Lcom/boshi/gkd/httputils/bsdzbyte;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
