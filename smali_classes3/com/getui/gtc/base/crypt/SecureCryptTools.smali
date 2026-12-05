.class public Lcom/getui/gtc/base/crypt/SecureCryptTools;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gtc/base/crypt/SecureCryptTools$a;
    }
.end annotation


# static fields
.field private static final CIPHER_FLAG_FIRST:Ljava/lang/String; = "First"

.field private static final CIPHER_FLAG_SECOND:Ljava/lang/String; = "Second"

.field private static final CIPHER_FLAG_SEPARATOR:Ljava/lang/String; = "-"

.field private static final CIPHER_FLAG_STARTER:Ljava/lang/String; = ":::"

.field private static final CIPHER_FLAG_STARTER_BYTES:[B

.field private static final CIPHER_FLAG_THIRD:Ljava/lang/String; = "Third"


# instance fields
.field private initException:Ljava/lang/Throwable;

.field private secureKeyStore:Lcom/getui/gtc/base/crypt/f;

.field private secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":::"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->CIPHER_FLAG_STARTER_BYTES:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const-string v0, "MD5"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lcom/getui/gtc/base/crypt/f;

    invoke-direct {v1}, Lcom/getui/gtc/base/crypt/f;-><init>()V

    iput-object v1, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    invoke-static {}, Lcom/getui/gtc/base/GtcProvider;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->getProcessName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/getui/gtc/base/crypt/f;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/getui/gtc/base/crypt/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-aes128alias"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v0, v3}, Lcom/getui/gtc/base/crypt/CryptTools;->digestToHexString(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v4, Lcom/getui/gtc/base/crypt/d;

    invoke-direct {v4, v2}, Lcom/getui/gtc/base/crypt/d;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/getui/gtc/base/crypt/f;->d:Lcom/getui/gtc/base/crypt/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, v1, Lcom/getui/gtc/base/crypt/f;->d:Lcom/getui/gtc/base/crypt/d;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lcom/getui/gtc/base/crypt/d;->a(Ljava/lang/String;Z)Ljavax/crypto/SecretKey;

    move-result-object v3

    iget-object v4, v1, Lcom/getui/gtc/base/crypt/f;->a:Ljava/util/Map;

    iget-object v5, v1, Lcom/getui/gtc/base/crypt/f;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/getui/gtc/base/crypt/CryptTools;->digest(Ljava/lang/String;[B)[B

    move-result-object v0

    array-length v2, v0

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v2, v1, Lcom/getui/gtc/base/crypt/f;->c:Ljavax/crypto/spec/IvParameterSpec;

    return-void

    :cond_0
    new-instance v0, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v1, "iv length is invalid!"

    invoke-direct {v0, v1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v2, "iv parameter spec create failed!"

    invoke-direct {v1, v2, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    new-instance v1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v2, "secretKey create failed!"

    invoke-direct {v1, v2, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    new-instance v0, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v1, "alias parameter encode failed!"

    invoke-direct {v0, v1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    iput-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->initException:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/getui/gtc/base/crypt/SecureCryptTools$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gtc/base/crypt/SecureCryptTools;-><init>()V

    return-void
.end method

.method private declared-synchronized doDecrypt([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/getui/gtc/base/crypt/SecureCryptTools;->getCipherFlag([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    const/4 v2, 0x0

    aget-object v1, v1, v2

    array-length v3, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x3

    const-string v4, "Third"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/base/crypt/f;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v1, 0x0

    :try_start_1
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v3, "AES/CBC/PKCS7Padding"

    iget-object v5, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    iget-object v5, v5, Lcom/getui/gtc/base/crypt/f;->c:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v3, v0, v5, v4}, Lcom/getui/gtc/base/crypt/CryptTools;->decrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v1

    const/16 v0, 0x100

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    invoke-virtual {p1, v0, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, p1

    move-object p1, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v1

    move-object v2, p1

    :goto_1
    move-object v1, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v1

    move-object v2, p1

    :goto_2
    :try_start_5
    new-instance v3, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v4, "decrypt failed!"

    invoke-direct {v3, v4, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    throw v0

    :cond_1
    const-string v1, "First"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Second"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cipher flag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " not found in cipher text!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_3
    invoke-direct {p0, p1}, Lcom/getui/gtc/base/crypt/SecureCryptTools;->doDecrypt_compat_3320([B)[B

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    return-object p1

    :cond_4
    :try_start_7
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "Cipher flag is wrong in cipher text!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "Cipher flag not found in cipher text!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1
.end method

.method private declared-synchronized doDecrypt_compat_3320([B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/getui/gtc/base/crypt/SecureCryptTools;->getCipherFlag([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    const/4 v2, 0x0

    aget-object v1, v1, v2

    array-length v3, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x3

    iget-object v4, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;

    if-nez v4, :cond_0

    new-instance v4, Lcom/getui/gtc/base/crypt/e;

    invoke-direct {v4}, Lcom/getui/gtc/base/crypt/e;-><init>()V

    iput-object v4, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;

    invoke-static {}, Lcom/getui/gtc/base/GtcProvider;->context()Landroid/content/Context;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v6, Lcom/getui/gtc/base/crypt/a;

    invoke-direct {v6}, Lcom/getui/gtc/base/crypt/a;-><init>()V

    iput-object v6, v4, Lcom/getui/gtc/base/crypt/e;->a:Lcom/getui/gtc/base/crypt/a;

    new-instance v6, Lcom/getui/gtc/base/crypt/c;

    invoke-direct {v6, v5}, Lcom/getui/gtc/base/crypt/c;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, Lcom/getui/gtc/base/crypt/e;->b:Lcom/getui/gtc/base/crypt/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v1, "GTC-3.3.2.0 compat keyStore create failed!"

    invoke-direct {v0, v1, p1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const-string v4, "First"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/base/crypt/e;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v4, "Second"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;

    invoke-virtual {v0, v1}, Lcom/getui/gtc/base/crypt/e;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_1
    const/4 v4, 0x0

    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v3, "AES/CBC/PKCS7Padding"

    iget-object v6, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore_3320_compat:Lcom/getui/gtc/base/crypt/e;

    invoke-virtual {v6, v1}, Lcom/getui/gtc/base/crypt/e;->c(Ljava/lang/String;)Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v1

    invoke-static {v3, v0, v1, v5}, Lcom/getui/gtc/base/crypt/CryptTools;->decrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v4

    const/16 v0, 0x100

    new-array v0, v0, [B

    :goto_2
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v4}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v4

    move-object v1, p1

    :goto_3
    move-object v4, v5

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v4

    move-object v1, p1

    :goto_4
    :try_start_7
    new-instance v2, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v3, "decrypt failed!"

    invoke-direct {v2, v3, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    throw v0

    :cond_3
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "Cipher flag not found in cipher text!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "Cipher flag is wrong in cipher text!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "Cipher flag not found in cipher text!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p1
.end method

.method private doEncrypt([B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    iget-object v2, v2, Lcom/getui/gtc/base/crypt/f;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    invoke-virtual {v3, v2}, Lcom/getui/gtc/base/crypt/f;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v3

    const-string v4, "AES/CBC/PKCS7Padding"

    iget-object v5, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->secureKeyStore:Lcom/getui/gtc/base/crypt/f;

    iget-object v5, v5, Lcom/getui/gtc/base/crypt/f;->c:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v4, v3, v5, v1}, Lcom/getui/gtc/base/crypt/CryptTools;->encrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    const/16 v3, 0x100

    new-array v3, v3, [B

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v3, v6, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ":::"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-Third"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v4, v2

    array-length v5, v3

    add-int/2addr v5, v4

    new-array v5, v5, [B

    array-length v7, v3

    invoke-static {v3, v6, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    invoke-static {v2, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    return-object v5

    :catchall_0
    move-exception v2

    move-object v8, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v8

    goto :goto_2

    :catchall_1
    move-exception v2

    move-object p1, v0

    move-object v0, v1

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object p1, v0

    :goto_1
    move-object v1, p1

    :goto_2
    :try_start_3
    new-instance v3, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v4, "encrypt failed"

    invoke-direct {v3, v4, v2}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {p1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/getui/gtc/base/util/io/IOUtils;->safeClose(Ljava/io/Closeable;)V

    throw v2
.end method

.method private getCipherFlag([B)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->CIPHER_FLAG_STARTER_BYTES:[B

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    array-length v3, v0

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    array-length v2, p1

    array-length v3, v0

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_3

    const/4 v3, 0x0

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_2

    add-int v4, v2, v3

    aget-byte v4, p1, v4

    aget-byte v5, v0, v3

    if-eq v4, v5, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    array-length v0, v0

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/String;

    array-length v1, p1

    sub-int/2addr v1, v2

    invoke-direct {v0, p1, v2, v1}, Ljava/lang/String;-><init>([BII)V

    return-object v0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static getInstance()Lcom/getui/gtc/base/crypt/SecureCryptTools;
    .locals 1

    invoke-static {}, Lcom/getui/gtc/base/crypt/SecureCryptTools$a;->a()Lcom/getui/gtc/base/crypt/SecureCryptTools;

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/getui/gtc/base/crypt/CryptException;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    iget-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->initException:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/getui/gtc/base/crypt/SecureCryptTools;->doDecrypt([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "SecureCryptTools init failed!"

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->initException:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public encrypt([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    iget-object v0, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->initException:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/getui/gtc/base/crypt/SecureCryptTools;->doEncrypt([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "SecureCryptTools init failed!"

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/SecureCryptTools;->initException:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
