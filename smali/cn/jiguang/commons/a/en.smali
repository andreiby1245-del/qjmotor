.class public final Lcn/jiguang/commons/a/en;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/en;->a:Landroid/content/Context;

    return-void
.end method

.method private static a([BLjava/lang/String;)Lcn/jiguang/commons/a/eq;
    .locals 4

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcn/jiguang/commons/a/jh;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "JSM"

    if-eqz v2, :cond_1

    const/16 p1, 0xc0f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    const-string p1, "m ok"

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/commons/a/js;->a([B)[B

    move-result-object p0

    const/16 p1, 0xc11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcn/jiguang/commons/a/eu;->a([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "v info: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/eq;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcn/jiguang/commons/a/eq;-><init>(ZLjava/lang/String;[B)V

    return-object v0

    :catchall_0
    move-exception p0

    const/16 p1, 0xc10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "decompress err: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 p0, 0xc0e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "m f: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "MD5 validation failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 p0, 0xc02

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "server md5 is empty, skip verify"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "JSM"

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v1

    const/16 v2, 0xc05

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    const-string v2, "HEAD"

    invoke-static {p0, v2}, Lcn/jiguang/commons/a/es;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/ef;

    move-result-object p0

    const/16 v2, 0xc07

    if-nez p0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-static {p0}, Lcn/jiguang/commons/a/es;->a(Lcn/jiguang/commons/a/ef;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "m check: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0xc06

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/16 v2, 0xc08

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pre-check f: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method private a(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 4

    const-string v0, "JSM"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/commons/a/en;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/em;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/commons/a/jn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "s verify f"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const-string p1, "s mismatch"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "s verify err: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/eq;
    .locals 9

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbfe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "s d: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JSM"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "GET"

    invoke-static {p1, v3}, Lcn/jiguang/commons/a/es;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/ef;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/commons/a/ef;->c()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_8

    invoke-virtual {p1}, Lcn/jiguang/commons/a/ef;->b()[B

    move-result-object v3

    if-eqz v3, :cond_7

    array-length v4, v3

    if-eqz v4, :cond_7

    invoke-static {p1}, Lcn/jiguang/commons/a/es;->a(Lcn/jiguang/commons/a/ef;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/es;->a()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v3, p1}, Lcn/jiguang/commons/a/en;->a([BLjava/lang/String;)Lcn/jiguang/commons/a/eq;

    move-result-object v3

    iget-object v4, v3, Lcn/jiguang/commons/a/eq;->c:[B

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v5

    if-eqz v4, :cond_6

    array-length v6, v4

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    array-length v6, v4

    const/4 v7, 0x4

    if-lt v6, v7, :cond_5

    aget-byte v6, v4, v1

    const/16 v7, 0x7f

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    aget-byte v6, v4, v6

    const/16 v7, 0x45

    if-ne v6, v7, :cond_5

    const/4 v6, 0x2

    aget-byte v6, v4, v6

    const/16 v7, 0x4c

    if-ne v6, v7, :cond_5

    const/4 v6, 0x3

    aget-byte v6, v4, v6

    const/16 v7, 0x46

    if-ne v6, v7, :cond_5

    invoke-static {v4}, Lcn/jiguang/commons/a/jh;->b([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcn/jiguang/commons/a/en;->a:Landroid/content/Context;

    invoke-static {v7, p2}, Lcn/jiguang/commons/a/em;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v4}, Lcn/jiguang/commons/a/jn;->a(Ljava/io/File;[B)Z

    move-result v7

    if-eqz v7, :cond_4

    array-length v7, v4

    int-to-long v7, v7

    invoke-direct {p0, p2, v7, v8, v6}, Lcn/jiguang/commons/a/en;->a(Ljava/lang/String;JLjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0xc15

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "s ok:  "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v6}, Lcn/jiguang/commons/a/es;->c(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "c m: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lcn/jiguang/commons/a/es;->b(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "save zip md5: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0xc00

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const/16 p1, 0xc16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Saved file integrity verification failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/16 p1, 0xc14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to save file atomically"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 p1, 0xc13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    const-string p1, "d invalid"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Downloaded data validation failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/16 p1, 0xc12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Downloaded data is null or empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 p1, 0xc17

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "File size exceeds maximum allowed size"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p1, 0xc0d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "download failed with response code: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "failed to download file: response is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const/16 p2, 0xc03

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dl f: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/commons/a/eq;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2, p2}, Lcn/jiguang/commons/a/eq;-><init>(ZLjava/lang/String;[B)V

    return-object p1
.end method
