.class public final Lcn/jiguang/commons/a/gj;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/Runnable;

.field private static final b:[Ljava/lang/Object;

.field private static final c:[B

.field private static final d:[B

.field private static final e:[B

.field private static final f:[B

.field private static final g:[B

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/jiguang/commons/a/gk;

    invoke-direct {v0}, Lcn/jiguang/commons/a/gk;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/gj;->a:Ljava/lang/Runnable;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcn/jiguang/commons/a/gj;->b:[Ljava/lang/Object;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcn/jiguang/commons/a/gj;->c:[B

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcn/jiguang/commons/a/gj;->d:[B

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    sput-object v1, Lcn/jiguang/commons/a/gj;->e:[B

    const/16 v1, 0x1e

    new-array v1, v1, [B

    sput-object v1, Lcn/jiguang/commons/a/gj;->f:[B

    const/16 v2, 0x41

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/high16 v3, 0x7e280000

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/4 v3, 0x3

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x5

    new-array v4, v1, [B

    fill-array-data v4, :array_4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    sput-object v2, Lcn/jiguang/commons/a/gj;->g:[B

    new-instance v2, Ljava/util/HashSet;

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "REACHABLE"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "STALE"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "DELAY"

    aput-object v5, v4, v0

    const-string v0, "PROBE"

    aput-object v0, v4, v3

    const/4 v0, 0x4

    const-string v3, "INCOMPLETE"

    aput-object v3, v4, v0

    const-string v0, "FAILED"

    aput-object v0, v4, v1

    const/4 v0, 0x6

    const-string v1, "PERMANENT"

    aput-object v1, v4, v0

    const/4 v0, 0x7

    const-string v1, "NOARP"

    aput-object v1, v4, v0

    const/16 v0, 0x8

    const-string v1, "NONE"

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v2, Lcn/jiguang/commons/a/gj;->h:Ljava/util/Set;

    return-void

    :array_0
    .array-data 1
        0x66t
        0x78t
        0x5et
        0x47t
        0x39t
        0x25t
        0x75t
        0x31t
        0x1t
        0x0t
        0x34t
        0x7ft
        0x36t
        0x20t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x53t
        0x41t
        0x6dt
        0x28t
        0x39t
        0x61t
        0x42t
        0x4ft
        0x7at
        0x27t
        0x78t
        0x74t
        0x44t
        0xft
        0x78t
        0x7at
        0x66t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x78t
        0x40t
        0x0t
        0x34t
        0x3ct
        0x36t
        0x7ft
        0x55t
        0x49t
        0x7et
        0x60t
        0x36t
        0x62t
        0x58t
        0x4ft
        0x6et
    .end array-data

    :array_3
    .array-data 1
        0x20t
        0x43t
        0x4bt
    .end array-data

    :array_4
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x0t
        0x1t
    .end array-data
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const-string p0, "REACHABLE"

    return-object p0

    :cond_0
    const-string p0, "STALE"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/x;",
            ">;"
        }
    .end annotation

    const-string v0, "getArpFromCat called"

    const-string v1, "JArpUtils"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/lang/String;

    sget-object v3, Lcn/jiguang/commons/a/gj;->d:[B

    invoke-static {v3}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/km;->a([Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "arp cat lines: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbd8

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v0

    move v7, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\\s+"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x6

    if-lt v9, v10, :cond_2

    new-instance v9, Lcn/jiguang/commons/a/x;

    invoke-direct {v9}, Lcn/jiguang/commons/a/x;-><init>()V

    aget-object v10, v8, v4

    iput-object v10, v9, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    aget-object v10, v8, v0

    iput-object v10, v9, Lcn/jiguang/commons/a/x;->e:Ljava/lang/String;

    const/4 v10, 0x2

    aget-object v11, v8, v10

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->f:Ljava/lang/String;

    const/4 v11, 0x3

    aget-object v11, v8, v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v11, v8, v11

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->c:Ljava/lang/String;

    aget-object v8, v8, v10

    invoke-static {v8}, Lcn/jiguang/commons/a/gj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    invoke-static {v9}, Lcn/jiguang/commons/a/gj;->a(Lcn/jiguang/commons/a/x;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "arp cat parsed, valid: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_4

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbd7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    :goto_3
    const-string v0, "arp cat no data"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)V
    .locals 9

    and-int/lit16 v0, p0, -0x100

    :try_start_0
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x3e8

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x100

    if-ge v3, v4, :cond_1

    and-int/lit16 v4, p0, 0xff

    if-eq v3, v4, :cond_0

    ushr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    ushr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    ushr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    int-to-byte v7, v3

    const/4 v8, 0x4

    new-array v8, v8, [B

    aput-byte v4, v8, v2

    const/4 v4, 0x1

    aput-byte v5, v8, v4

    const/4 v4, 0x2

    aput-byte v6, v8, v4

    const/4 v4, 0x3

    aput-byte v7, v8, v4

    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v4

    new-instance v5, Ljava/net/DatagramPacket;

    sget-object v6, Lcn/jiguang/commons/a/gj;->g:[B

    array-length v7, v6

    const/16 v8, 0x89

    invoke-direct {v5, v6, v7, v4, v8}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v5}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/gj;->b:[Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    aput-object p0, v0, v2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object p0

    sget-object p1, Lcn/jiguang/commons/a/gj;->a:Ljava/lang/Runnable;

    sget-object v0, Lcn/jiguang/commons/a/fi;->c:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    const-string p0, "JArpUtils"

    const-string p1, "ping params invalid"

    invoke-static {p0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcn/jiguang/commons/a/x;)Z
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "00:00:00:00:00:00"

    iget-object v1, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "<incomplete>"

    iget-object p0, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(J)[B
    .locals 6

    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v3, p0, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v4, p0, v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x18

    shr-long/2addr p0, v5

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte v2, p1, v0

    const/4 v0, 0x1

    aput-byte v3, p1, v0

    const/4 v0, 0x2

    aput-byte v4, p1, v0

    const/4 v0, 0x3

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public static b()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/x;",
            ">;"
        }
    .end annotation

    const-string v0, "UNKNOWN"

    const-string v1, "getArpFromNeigh called"

    const-string v2, "JArpUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    new-array v3, v1, [Ljava/lang/String;

    sget-object v4, Lcn/jiguang/commons/a/gj;->e:[B

    invoke-static {v4}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v1}, Lcn/jiguang/commons/a/km;->a([Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "arp neigh lines: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xbda

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "\\s+"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x4

    if-ge v10, v11, :cond_3

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_3
    new-instance v10, Lcn/jiguang/commons/a/x;

    invoke-direct {v10}, Lcn/jiguang/commons/a/x;-><init>()V

    iput-object v0, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    aget-object v11, v9, v5

    iput-object v11, v10, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    array-length v11, v9

    sub-int/2addr v11, v1

    aget-object v11, v9, v11

    move v12, v1

    :goto_2
    array-length v13, v9

    if-ge v12, v13, :cond_7

    aget-object v13, v9, v12

    const-string v14, "dev"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    add-int/lit8 v14, v12, 0x1

    array-length v15, v9

    if-ge v14, v15, :cond_4

    aget-object v12, v9, v14

    iput-object v12, v10, Lcn/jiguang/commons/a/x;->c:Ljava/lang/String;

    :goto_3
    move v12, v14

    goto :goto_4

    :cond_4
    const-string v14, "lladdr"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    add-int/lit8 v14, v12, 0x1

    array-length v15, v9

    if-ge v14, v15, :cond_5

    aget-object v12, v9, v14

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcn/jiguang/commons/a/gj;->h:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    iput-object v13, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    :cond_6
    :goto_4
    add-int/2addr v12, v1

    goto :goto_2

    :cond_7
    iget-object v9, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcn/jiguang/commons/a/gj;->h:Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iput-object v9, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    :cond_8
    move-object v9, v10

    :goto_5
    if-eqz v9, :cond_2

    invoke-static {v9}, Lcn/jiguang/commons/a/gj;->a(Lcn/jiguang/commons/a/x;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "arp neigh parsed, valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v8, :cond_a

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbd9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_b
    :goto_7
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c()V
    .locals 13

    sget-object v0, Lcn/jiguang/commons/a/gj;->b:[Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, [B

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    move v6, v1

    :goto_0
    const/16 v7, 0xff

    if-gt v6, v7, :cond_3

    aget-byte v8, v4, v0

    and-int/2addr v8, v7

    if-eq v6, v8, :cond_2

    const/4 v8, 0x4

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    int-to-byte v10, v6

    aput-byte v10, v9, v0

    if-eqz v9, :cond_1

    array-length v10, v9

    if-eq v10, v8, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "%d.%d.%d.%d"

    aget-byte v10, v9, v1

    and-int/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget-byte v11, v9, v3

    and-int/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aget-byte v12, v9, v12

    and-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aget-byte v9, v9, v0

    and-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v11, v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    :goto_1
    const-string v7, ""

    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcn/jiguang/commons/a/gj;->c:[B

    invoke-static {v9}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/String;

    aput-object v7, v8, v1

    invoke-static {v8, v1}, Lcn/jiguang/commons/a/km;->a([Ljava/lang/String;I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    :cond_3
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
