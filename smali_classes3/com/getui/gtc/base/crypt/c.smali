.class public final Lcom/getui/gtc/base/crypt/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/getui/gtc/base/crypt/b;

.field private b:Ljava/security/KeyPair;

.field private c:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/getui/gtc/base/crypt/c;->c:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/getui/gtc/base/crypt/c;->b:Ljava/security/KeyPair;

    new-instance v0, Lcom/getui/gtc/base/crypt/b;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/getui/gtc/base/crypt/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/getui/gtc/base/crypt/c;->a:Lcom/getui/gtc/base/crypt/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/security/KeyPair;)Ljavax/crypto/SecretKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/c;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/getui/gtc/base/util/io/IOUtils;->readFile(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "RSA/ECB/PKCS1Padding"

    if-eqz p2, :cond_0

    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p2

    invoke-static {v1, p2, v0}, Lcom/getui/gtc/base/crypt/CryptTools;->decrypt(Ljava/lang/String;Ljava/security/PrivateKey;[B)[B

    move-result-object p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/getui/gtc/base/crypt/c;->b:Ljava/security/KeyPair;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/getui/gtc/base/crypt/c;->a:Lcom/getui/gtc/base/crypt/b;

    invoke-virtual {p2, v0}, Lcom/getui/gtc/base/crypt/b;->a([B)[B

    move-result-object p2

    :goto_1
    const-string v0, "AES"

    invoke-static {v0, p2}, Lcom/getui/gtc/base/crypt/CryptTools;->wrapperKey(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/security/KeyPair;)Ljavax/crypto/spec/IvParameterSpec;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/c;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/getui/gtc/base/util/io/IOUtils;->readFile(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "RSA/ECB/PKCS1Padding"

    if-eqz p2, :cond_0

    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p2

    invoke-static {v1, p2, v0}, Lcom/getui/gtc/base/crypt/CryptTools;->decrypt(Ljava/lang/String;Ljava/security/PrivateKey;[B)[B

    move-result-object p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/getui/gtc/base/crypt/c;->b:Ljava/security/KeyPair;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/getui/gtc/base/crypt/c;->a:Lcom/getui/gtc/base/crypt/b;

    invoke-virtual {p2, v0}, Lcom/getui/gtc/base/crypt/b;->a([B)[B

    move-result-object p2

    :goto_1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    return-object p1
.end method
