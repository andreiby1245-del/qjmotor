.class public Lcom/vivo/push/util/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile c:Lcom/vivo/push/util/a;


# instance fields
.field private a:[B

.field private b:[B


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    move-result-object v0

    invoke-static {p1}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vivo/push/util/ad;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/vivo/push/util/a;
    .locals 3

    const-class v0, Lcom/vivo/push/util/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    if-nez v1, :cond_1

    const-class v1, Lcom/vivo/push/util/a;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vivo/push/util/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/vivo/push/util/a;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/vivo/push/util/a;->c:Lcom/vivo/push/util/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private declared-synchronized a()[B
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/a;->a:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/push/util/ad;->d()[B

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/push/util/a;->a:[B

    :cond_1
    iget-object v0, p0, Lcom/vivo/push/util/a;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized b()[B
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/a;->b:[B

    if-eqz v0, :cond_1

    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/push/util/ad;->e()[B

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/push/util/a;->b:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/String;

    invoke-direct {p0}, Lcom/vivo/push/util/a;->a()[B

    move-result-object v1

    invoke-static {v1}, Lcom/vivo/push/util/j;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vivo/push/util/a;->b()[B

    move-result-object v2

    invoke-static {v2}, Lcom/vivo/push/util/j;->a([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "utf-8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-string v6, "AES"

    invoke-direct {v4, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v2, v3, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-direct {v0, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method
