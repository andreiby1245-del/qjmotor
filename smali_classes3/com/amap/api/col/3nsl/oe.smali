.class public final Lcom/amap/api/col/3nsl/oe;
.super Lcom/amap/api/col/3nsl/oc;
.source "RSAAESEncryptProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/oc;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3nsl/oc;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/oc;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    return-void
.end method


# virtual methods
.method protected final a([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 34
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lr;->a([B)[B

    move-result-object p1

    return-object p1
.end method
