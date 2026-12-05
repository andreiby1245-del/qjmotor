.class public Lcom/zx/a/I8b7/a4$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zx/a/I8b7/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/ConnectivityManager;

.field public b:Lcom/zx/module/base/Callback;

.field public c:Ljava/util/Timer;

.field public d:Ljava/util/TimerTask;

.field public e:Lorg/json/JSONObject;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lcom/zx/a/I8b7/a4;


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/a4;Lorg/json/JSONObject;Landroid/net/ConnectivityManager;Lcom/zx/module/base/Callback;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zx/a/I8b7/a4$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p2, p0, Lcom/zx/a/I8b7/a4$a;->e:Lorg/json/JSONObject;

    .line 6
    iput p5, p0, Lcom/zx/a/I8b7/a4$a;->f:I

    .line 7
    iput-object p3, p0, Lcom/zx/a/I8b7/a4$a;->a:Landroid/net/ConnectivityManager;

    .line 8
    iput-object p4, p0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    .line 9
    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    iput-object p2, p0, Lcom/zx/a/I8b7/a4$a;->c:Ljava/util/Timer;

    .line 10
    new-instance p2, Lcom/zx/a/I8b7/a4$a$a;

    invoke-direct {p2, p0, p1}, Lcom/zx/a/I8b7/a4$a$a;-><init>(Lcom/zx/a/I8b7/a4$a;Lcom/zx/a/I8b7/a4;)V

    iput-object p2, p0, Lcom/zx/a/I8b7/a4$a;->d:Ljava/util/TimerTask;

    .line 22
    iget-object p1, p0, Lcom/zx/a/I8b7/a4$a;->c:Ljava/util/Timer;

    const-wide/16 p3, 0x1b58

    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private native a(Landroid/net/Network;Ljava/lang/String;)V
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    .line 33
    iget-object v1, v1, Lcom/zx/a/I8b7/a4;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 34
    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1b58

    .line 35
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 36
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 37
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 39
    iget-object v0, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-static {v0}, Lcom/zx/a/I8b7/a4;->a(Lcom/zx/a/I8b7/a4;)Lorg/json/JSONObject;

    move-result-object v0

    .line 40
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 43
    const-string v0, "text/json; charset=utf-8"

    invoke-static {v0}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v5, 0xc8

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    invoke-static {v0, v3, v4, v1}, Lcom/zx/a/I8b7/c2;->a(Lcom/zx/a/I8b7/e1;JLjava/io/InputStream;)Lcom/zx/a/I8b7/c2;

    move-result-object v0

    .line 44
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v0, "body"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 46
    const-string v1, "resultCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    const-string v3, "resultDesc"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 50
    const-string p1, "103000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v7, "cmcc"

    if-eqz p1, :cond_1

    .line 51
    const-string p1, "token"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 52
    iget-object v3, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    iget-object v4, p0, Lcom/zx/a/I8b7/a4$a;->e:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    iget v6, p0, Lcom/zx/a/I8b7/a4$a;->f:I

    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {v3 .. v9}, Lcom/zx/a/I8b7/a4;->a(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p1, Lcom/zx/a/I8b7/a4$b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v8}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object p1

    .line 56
    :cond_1
    new-instance p1, Lcom/zx/a/I8b7/a4$b;

    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v1, v0, v7}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-direct {p1, v2, v0}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public final b(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    .line 2
    iget-object v1, v1, Lcom/zx/a/I8b7/a4;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1b58

    .line 4
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 6
    const-string v0, "Content-type"

    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v0, "Charset"

    const-string v1, "UTF-8"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-static {v3, v0}, Lcom/zx/a/I8b7/a4;->a(Lcom/zx/a/I8b7/a4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    invoke-virtual {v5, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V

    .line 16
    invoke-static {v4}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    :goto_0
    invoke-static {v1, v3, v4, v5}, Lcom/zx/a/I8b7/c2;->a(Lcom/zx/a/I8b7/e1;JLjava/io/InputStream;)Lcom/zx/a/I8b7/c2;

    move-result-object v1

    .line 17
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 19
    const-string p1, "msg"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    const-string p1, "result"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 21
    const-string v1, "data"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    const-string v8, "ct"

    if-nez p1, :cond_1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-static {p1, v0, v1}, Lcom/zx/a/I8b7/a4;->a(Lcom/zx/a/I8b7/a4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 25
    iget-object v4, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    iget-object v5, p0, Lcom/zx/a/I8b7/a4$a;->e:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    iget v7, p0, Lcom/zx/a/I8b7/a4$a;->f:I

    const/4 v10, 0x0

    .line 26
    invoke-virtual/range {v4 .. v10}, Lcom/zx/a/I8b7/a4;->a(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/zx/a/I8b7/a4$b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v9}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object p1

    .line 29
    :cond_1
    new-instance p1, Lcom/zx/a/I8b7/a4$b;

    iget-object v0, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, v8}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-direct {p1, v2, v0}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public final c(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    iget-object v2, v0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    .line 4
    iget-object v3, v2, Lcom/zx/a/I8b7/a4;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    .line 5
    aget-object v3, v3, v4

    invoke-static {v2, v3}, Lcom/zx/a/I8b7/a4;->b(Lcom/zx/a/I8b7/a4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "unicomUAIDNisportalUrl: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v3, 0x1b58

    .line 8
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 9
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    .line 11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 12
    const-string v6, "text/json; charset=utf-8"

    invoke-static {v6}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v7

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0xc8

    if-ne v5, v10, :cond_0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    :goto_0
    invoke-static {v7, v8, v9, v5}, Lcom/zx/a/I8b7/c2;->a(Lcom/zx/a/I8b7/e1;JLjava/io/InputStream;)Lcom/zx/a/I8b7/c2;

    move-result-object v5

    .line 13
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v5, "authurl"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v15, "unicom"

    if-eqz v8, :cond_1

    .line 16
    new-instance v1, Lcom/zx/a/I8b7/a4$b;

    iget-object v2, v0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v2, v3, v15}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-direct {v1, v4, v2}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 22
    :cond_1
    iget-object v7, v0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-static {v7, v5}, Lcom/zx/a/I8b7/a4;->b(Lcom/zx/a/I8b7/a4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "unicomUAIDAuthUrl: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 24
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    .line 25
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 26
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 27
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    .line 28
    invoke-static {v6}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v3

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    if-ne v8, v10, :cond_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    :goto_1
    invoke-static {v3, v6, v7, v8}, Lcom/zx/a/I8b7/c2;->a(Lcom/zx/a/I8b7/e1;JLjava/io/InputStream;)Lcom/zx/a/I8b7/c2;

    move-result-object v3

    .line 29
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v3, "code"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 32
    new-instance v1, Lcom/zx/a/I8b7/a4$b;

    iget-object v2, v0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v2, v3, v15}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-direct {v1, v4, v2}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 36
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "unicomUAID code: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 38
    invoke-direct {v0, v1, v3}, Lcom/zx/a/I8b7/a4$a;->a(Landroid/net/Network;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 41
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 42
    iget-object v11, v0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    iget-object v12, v0, Lcom/zx/a/I8b7/a4$a;->e:Lorg/json/JSONObject;

    iget-object v13, v0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    iget v14, v0, Lcom/zx/a/I8b7/a4$a;->f:I

    const-string v1, "province"

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v3

    .line 43
    invoke-virtual/range {v11 .. v17}, Lcom/zx/a/I8b7/a4;->a(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 44
    new-instance v2, Lcom/zx/a/I8b7/a4$b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lcom/zx/a/I8b7/a4$b;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string v1, "zx \u7f51\u7edc\u5207\u6362: \u4f7f\u7528\u79fb\u52a8\u7f51\u7edc\u8bbf\u95ee"

    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->d:Ljava/util/TimerTask;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->c:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/zx/a/I8b7/a4$a;->a(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;

    move-result-object v2

    .line 9
    iget-boolean v3, v2, Lcom/zx/a/I8b7/a4$b;->a:Z

    if-nez v3, :cond_1

    .line 10
    iget-object v2, v2, Lcom/zx/a/I8b7/a4$b;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    invoke-virtual {p0, p1}, Lcom/zx/a/I8b7/a4$a;->c(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;

    move-result-object v2

    .line 13
    iget-boolean v3, v2, Lcom/zx/a/I8b7/a4$b;->a:Z

    if-nez v3, :cond_1

    .line 14
    iget-object v2, v2, Lcom/zx/a/I8b7/a4$b;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16
    invoke-virtual {p0, p1}, Lcom/zx/a/I8b7/a4$a;->b(Landroid/net/Network;)Lcom/zx/a/I8b7/a4$b;

    move-result-object p1

    .line 17
    iget-boolean v2, p1, Lcom/zx/a/I8b7/a4$b;->a:Z

    if-nez v2, :cond_1

    .line 18
    iget-object p1, p1, Lcom/zx/a/I8b7/a4$b;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 20
    iget-object p1, p0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    iget-object v2, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v2, v1, v0}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-interface {p1, v1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/zx/a/I8b7/a4$a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 29
    iget-object v1, p0, Lcom/zx/a/I8b7/a4$a;->b:Lcom/zx/module/base/Callback;

    if-eqz v1, :cond_2

    .line 31
    :try_start_1
    iget-object v2, p0, Lcom/zx/a/I8b7/a4$a;->h:Lcom/zx/a/I8b7/a4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {v2, p1, v0}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/zx/a/I8b7/a4$a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
