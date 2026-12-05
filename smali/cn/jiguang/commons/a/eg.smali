.class public final Lcn/jiguang/commons/a/eg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/security/SecureRandom;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/commons/a/eh;

    invoke-direct {v0}, Lcn/jiguang/commons/a/eh;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/eg;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static a(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcn/jiguang/commons/a/eg;->b(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "CLIENT_EXCEPTION|Unknown|null exception"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string/jumbo v1, "||"

    const-string/jumbo v2, "|"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CLIENT_EXCEPTION|"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcn/jiguang/commons/a/ef;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ef;->a(I)V

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/commons/a/eg;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ef;->a([B)V

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ef;->a([B)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "CLIENT_EXCEPTION|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/net/URLConnection;IJ)[B
    .locals 8

    const/4 p2, 0x0

    if-nez p0, :cond_0

    new-array p0, p2, [B

    return-object p0

    :cond_0
    move-object p3, p0

    check-cast p3, Ljava/net/HttpURLConnection;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v2, 0x190

    if-lt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    :cond_3
    move-object p0, p1

    :catchall_3
    :cond_4
    :goto_3
    if-nez p0, :cond_5

    new-array p0, p2, [B

    return-object p0

    :cond_5
    if-nez p0, :cond_6

    :try_start_4
    new-array p1, p2, [B

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/high16 p3, 0x100000

    const v2, 0x8000

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p3, 0x1000

    new-array p3, p3, [B

    const-wide/16 v2, 0x0

    :goto_4
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v0, :cond_8

    int-to-long v5, v4

    add-long/2addr v2, v5

    const-wide/32 v5, 0xa00000

    cmp-long v7, v2, v5

    if-gtz v7, :cond_7

    invoke-virtual {p1, p3, p2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :cond_7
    new-instance p1, Lcn/jiguang/commons/a/ei;

    invoke-direct {p1, v2, v3, v5, v6}, Lcn/jiguang/commons/a/ei;-><init>(JJ)V

    throw p1

    :cond_8
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    invoke-static {p0}, Lcn/jiguang/commons/a/js;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_4
    invoke-static {p0}, Lcn/jiguang/commons/a/js;->a(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public static b(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;
    .locals 4

    const-string v0, ""

    const/4 v1, -0x1

    if-nez p0, :cond_0

    new-instance p0, Lcn/jiguang/commons/a/ef;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string v0, "request is null"

    :goto_0
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/commons/a/ee;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcn/jiguang/commons/a/ef;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string/jumbo v0, "url is null or empty"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bx;->c()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lcn/jiguang/commons/a/ef;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string v0, "no auth"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/jc;->c()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lcn/jiguang/commons/a/ef;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string v0, "no network connection"

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcn/jiguang/commons/a/eg;->c(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ee;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ee;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/ee;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    move v7, v6

    :goto_1
    const-string v8, "JHttpUtils"

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-gt v7, v10, :cond_f

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "http request attempt %d/%d, method:%s, url:%s"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v11, :cond_1

    move-object v11, v3

    goto :goto_2

    :cond_1
    const-string v11, "other"

    :goto_2
    filled-new-array {v13, v14, v11, v0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/jiguang/commons/a/eg;->d(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;

    move-result-object v11

    const/16 v12, 0xc8

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->c()I

    move-result v13

    if-ne v13, v12, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v0, "http request successful on attempt %d, total time:%dms"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v9}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    const/4 v13, 0x2

    if-ge v7, v10, :cond_7

    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->c()I

    move-result v14

    const/16 v15, 0x12c

    if-lt v14, v12, :cond_4

    if-lt v14, v15, :cond_7

    :cond_4
    const/16 v12, 0x190

    if-lt v14, v15, :cond_5

    if-lt v14, v12, :cond_7

    :cond_5
    const/16 v15, 0x1f4

    if-lt v14, v12, :cond_6

    if-lt v14, v15, :cond_7

    :cond_6
    if-lt v14, v15, :cond_8

    const/16 v12, 0x258

    if-ge v14, v12, :cond_8

    const/16 v12, 0x1f8

    if-eq v14, v12, :cond_7

    if-ge v7, v13, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v16, v6

    goto/16 :goto_7

    :cond_8
    if-gez v14, :cond_7

    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v14, "malformed url"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string v14, "invalid method"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string/jumbo v14, "unable to resolve host"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string/jumbo v14, "unknown host"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string v14, "failed to create connection"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-le v7, v6, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    if-ge v7, v10, :cond_b

    add-int/lit8 v10, v7, -0x1

    int-to-double v12, v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double/2addr v12, v14

    double-to-long v12, v12

    const-wide/16 v14, 0x7530

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-double v14, v12

    const-wide v16, 0x3fb999999999999aL    # 0.1

    mul-double v14, v14, v16

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v16

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    sub-double v16, v16, v18

    mul-double v14, v14, v16

    double-to-long v14, v14

    add-long/2addr v12, v14

    const-wide/16 v14, 0x64

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "request failed, retrying in %dms%s"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v10, :cond_a

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v16, v6

    const-string v6, ", error:"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move/from16 v16, v6

    const-string v6, ""

    :goto_5
    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    :cond_b
    move/from16 v16, v6

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->c()I

    move-result v0

    invoke-virtual {v11}, Lcn/jiguang/commons/a/ef;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/commons/a/eg;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, Lcn/jiguang/commons/a/eg;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_8
    move-object v5, v9

    goto :goto_9

    :cond_c
    const-string v3, "\\|"

    invoke-virtual {v2, v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-ge v4, v10, :cond_d

    goto :goto_8

    :cond_d
    aget-object v4, v3, v16

    aget-object v3, v3, v13

    const-string/jumbo v5, "||"

    const-string/jumbo v6, "|"

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v13, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object v3, v5, v16

    :goto_9
    if-eqz v5, :cond_e

    array-length v3, v5

    if-lt v3, v13, :cond_e

    aget-object v2, v5, v16

    :cond_e
    const-string v3, "not retrying on attempt %d, response code:%d, error:%s"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v9}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/Object;)V

    return-object v11

    :cond_f
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "all retry attempts failed after %dms total time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/commons/a/ef;

    invoke-direct {v2, v0}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ef;->a(I)V

    const-string v0, "all retry attempts failed"

    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1, v9}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/Object;)V

    throw v0
.end method

.method private static d(Lcn/jiguang/commons/a/ee;)Lcn/jiguang/commons/a/ef;
    .locals 17

    const-string v1, "UTF-8"

    const-string v2, "JHttpUtils"

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "GET"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->f()[B

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->g()Ljava/util/Map;

    move-result-object v5

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->j()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    check-cast v10, Landroid/net/Network;

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v10

    :goto_1
    check-cast v10, Ljava/net/HttpURLConnection;

    goto :goto_2

    :cond_1
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->b()I

    move-result v0

    const/16 v11, 0x7530

    if-ltz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->b()I

    move-result v0

    goto :goto_3

    :cond_2
    move v0, v11

    :goto_3
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->c()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->c()I

    move-result v11

    :cond_3
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->i()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v12, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v10, v12, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    instance-of v0, v10, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/ee;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v12, :cond_8

    :try_start_2
    const-string v14, "TLS"

    invoke-static {v14}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v14

    new-array v15, v5, [Ljavax/net/ssl/TrustManager;

    aput-object v12, v15, v11

    sget-object v12, Lcn/jiguang/commons/a/eg;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/ref/WeakReference;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/security/SecureRandom;

    goto :goto_5

    :cond_6
    move-object/from16 v16, v9

    :goto_5
    if-nez v16, :cond_7

    new-instance v8, Ljava/security/SecureRandom;

    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object/from16 v8, v16

    :goto_6
    invoke-virtual {v14, v9, v15, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v14}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_7
    if-eqz v13, :cond_9

    invoke-virtual {v0, v13}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_9

    :cond_9
    new-instance v6, Lcn/jiguang/commons/a/ed;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcn/jiguang/commons/a/ed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "set ssl config error:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_9
    if-eqz v4, :cond_b

    array-length v0, v4

    if-lez v0, :cond_b

    invoke-virtual {v10, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9}, Lcn/jiguang/commons/a/js;->a(Ljava/io/Closeable;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v9}, Lcn/jiguang/commons/a/js;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_b
    :goto_a
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, Lcn/jiguang/commons/a/ef;

    invoke-direct {v0, v3}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcn/jiguang/commons/a/ef;->a(I)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v7, ""

    if-eqz v6, :cond_12

    :try_start_7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_d

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v5, :cond_e

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_e

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    mul-int/lit8 v12, v12, 0x19

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    move v12, v11

    :goto_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_10

    if-lez v12, :cond_f

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_11
    :goto_d
    move-object v8, v7

    :goto_e
    invoke-virtual {v0, v9, v8}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const-wide/32 v5, 0xa00000

    invoke-static {v10, v4, v5, v6}, Lcn/jiguang/commons/a/eg;->a(Ljava/net/URLConnection;IJ)[B

    move-result-object v8

    if-eqz v8, :cond_13

    move-object v5, v8

    goto :goto_f

    :cond_13
    new-array v5, v11, [B

    :goto_f
    invoke-virtual {v0, v5}, Lcn/jiguang/commons/a/ef;->a([B)V

    if-eqz v8, :cond_14

    array-length v5, v8

    if-lez v5, :cond_14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    :cond_14
    invoke-virtual {v0, v7}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v10, :cond_15

    :try_start_8
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_15
    return-object v0

    :catchall_3
    move-exception v0

    move-object v9, v10

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v9, v10

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_10
    const/4 v4, -0x1

    :goto_11
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "execute request error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/commons/a/ef;

    invoke-direct {v2, v3}, Lcn/jiguang/commons/a/ef;-><init>(Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v4, v3, :cond_16

    invoke-static {v9}, Lcn/jiguang/commons/a/eg;->a(Ljava/net/HttpURLConnection;)I

    move-result v4

    :cond_16
    instance-of v3, v0, Lcn/jiguang/commons/a/ei;

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eg;->a(Lcn/jiguang/commons/a/ef;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v9, :cond_19

    :goto_12
    :try_start_a
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_14

    :cond_17
    if-eqz v9, :cond_18

    const-wide/32 v5, 0xa00000

    :try_start_b
    invoke-static {v9, v4, v5, v6}, Lcn/jiguang/commons/a/eg;->a(Ljava/net/URLConnection;IJ)[B

    move-result-object v3

    if-eqz v3, :cond_18

    array-length v5, v3

    if-lez v5, :cond_18

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/ef;->a(I)V

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ef;->a([B)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/ef;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eg;->a(Lcn/jiguang/commons/a/ef;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_13

    :catchall_6
    :try_start_c
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eg;->a(Lcn/jiguang/commons/a/ef;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_13
    if-eqz v9, :cond_19

    goto :goto_12

    :catchall_7
    :cond_19
    :goto_14
    return-object v2

    :catchall_8
    move-exception v0

    if-eqz v9, :cond_1a

    :try_start_d
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :cond_1a
    throw v0
.end method
