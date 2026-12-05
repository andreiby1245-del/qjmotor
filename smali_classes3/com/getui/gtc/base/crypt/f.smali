.class public final Lcom/getui/gtc/base/crypt/f;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/String;

.field c:Ljavax/crypto/spec/IvParameterSpec;

.field d:Lcom/getui/gtc/base/crypt/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/getui/gtc/base/crypt/f;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/getui/gtc/base/crypt/CryptException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/getui/gtc/base/crypt/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;

    if-nez v0, :cond_1

    const-string v0, "MD5"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-aes128alias"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/getui/gtc/base/crypt/CryptTools;->digestToHexString(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/f;->d:Lcom/getui/gtc/base/crypt/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/getui/gtc/base/crypt/d;->a(Ljava/lang/String;Z)Ljavax/crypto/SecretKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/getui/gtc/base/crypt/f;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p1, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v0, "secretKey not found!"

    invoke-direct {p1, v0}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/getui/gtc/base/crypt/CryptException;

    const-string v1, "getSecretKey failed!"

    invoke-direct {v0, v1, p1}, Lcom/getui/gtc/base/crypt/CryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
