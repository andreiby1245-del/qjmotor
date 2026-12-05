.class public Lcn/jiguang/share/android/net/k;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/ArrayList;)Lcn/jiguang/share/android/net/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcn/jiguang/share/android/net/g;"
        }
    .end annotation

    const-string p2, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/share/android/net/p;

    invoke-direct {p1}, Lcn/jiguang/share/android/net/p;-><init>()V

    if-eqz p3, :cond_0

    invoke-direct {p0, p3}, Lcn/jiguang/share/android/net/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    :cond_0
    return-object p1
.end method

.method private a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcn/jiguang/share/android/net/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "TT;>;>;)",
            "Lcn/jiguang/share/android/net/g;"
        }
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "multipart/form-data; boundary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/share/android/net/i;

    invoke-direct {p1}, Lcn/jiguang/share/android/net/i;-><init>()V

    new-instance v0, Lcn/jiguang/share/android/net/p;

    invoke-direct {v0}, Lcn/jiguang/share/android/net/p;-><init>()V

    const-string v1, "Content-Disposition: form-data; name=\""

    const-string v2, "--"

    const-string v3, "\r\n"

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/jiguang/share/android/net/KVPair;

    invoke-virtual {v0, v2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v5

    iget-object v6, v4, Lcn/jiguang/share/android/net/KVPair;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v5

    const-string v6, "\"\r\n\r\n"

    invoke-virtual {v5, v6}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    iget-object v4, v4, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/net/i;->a(Lcn/jiguang/share/android/net/g;)Lcn/jiguang/share/android/net/i;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/jiguang/share/android/net/KVPair;

    new-instance v0, Lcn/jiguang/share/android/net/p;

    invoke-direct {v0}, Lcn/jiguang/share/android/net/p;-><init>()V

    iget-object v4, p4, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v5, Ljava/io/File;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v7

    iget-object p4, p4, Lcn/jiguang/share/android/net/KVPair;->name:Ljava/lang/String;

    invoke-virtual {v7, p4}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p4

    const-string v7, "\"; filename=\""

    invoke-virtual {p4, v7}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p4

    invoke-virtual {p4, v5}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p4

    const-string v5, "\"\r\n"

    invoke-virtual {p4, v5}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    const-string p4, "application/octet-stream"

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v5

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v5

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v8, "jpg"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v8, "jpeg"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v8, "png"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string p4, "image/png"

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v8, "gif"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string p4, "image/gif"

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_8

    goto :goto_3

    :cond_6
    const-string p4, "image/jpeg"

    goto :goto_3

    :cond_7
    instance-of v5, v4, [B

    if-eqz v5, :cond_9

    new-instance v5, Ljava/io/ByteArrayInputStream;

    move-object v7, v4

    check-cast v7, [B

    check-cast v7, [B

    invoke-direct {v5, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v5}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object p4, v7

    goto :goto_3

    :cond_9
    const/4 p4, 0x0

    :cond_a
    :goto_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "Content-Type: "

    invoke-virtual {v0, v5}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object v5

    invoke-virtual {v5, p4}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p4

    const-string v5, "\r\n\r\n"

    invoke-virtual {p4, v5}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    :cond_b
    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/net/i;->a(Lcn/jiguang/share/android/net/g;)Lcn/jiguang/share/android/net/i;

    new-instance p4, Lcn/jiguang/share/android/net/f;

    invoke-direct {p4}, Lcn/jiguang/share/android/net/f;-><init>()V

    if-eqz v6, :cond_c

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p4, v4}, Lcn/jiguang/share/android/net/f;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v0, v4, [B

    if-eqz v0, :cond_d

    check-cast v4, [B

    check-cast v4, [B

    invoke-virtual {p4, v4}, Lcn/jiguang/share/android/net/f;->a([B)V

    :cond_d
    :goto_4
    invoke-virtual {p1, p4}, Lcn/jiguang/share/android/net/i;->a(Lcn/jiguang/share/android/net/g;)Lcn/jiguang/share/android/net/i;

    new-instance p4, Lcn/jiguang/share/android/net/p;

    invoke-direct {p4}, Lcn/jiguang/share/android/net/p;-><init>()V

    invoke-virtual {p4, v3}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    invoke-virtual {p1, p4}, Lcn/jiguang/share/android/net/i;->a(Lcn/jiguang/share/android/net/g;)Lcn/jiguang/share/android/net/i;

    goto/16 :goto_1

    :cond_e
    new-instance p3, Lcn/jiguang/share/android/net/p;

    invoke-direct {p3}, Lcn/jiguang/share/android/net/p;-><init>()V

    invoke-virtual {p3, v2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    move-result-object p2

    const-string p4, "--\r\n"

    invoke-virtual {p2, p4}, Lcn/jiguang/share/android/net/p;->a(Ljava/lang/String;)Lcn/jiguang/share/android/net/p;

    invoke-virtual {p1, p3}, Lcn/jiguang/share/android/net/i;->a(Lcn/jiguang/share/android/net/g;)Lcn/jiguang/share/android/net/i;

    return-object p1
.end method

.method private a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/share/android/net/KVPair;

    iget-object v2, v1, Lcn/jiguang/share/android/net/KVPair;->name:Ljava/lang/String;

    const-string/jumbo v3, "utf-8"

    invoke-static {v2, v3}, Lcn/jiguang/share/android/net/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lcn/jiguang/share/android/net/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x26

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/net/HttpURLConnection;
    .locals 9

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "methodTokens"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lcn/jiguang/share/android/net/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :goto_0
    const-string v3, "HttpURLConnection"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v0, "PERMITTED_USER_METHODS"

    :try_start_1
    invoke-static {v3, v0}, Lcn/jiguang/share/android/net/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    if-eqz v2, :cond_2

    check-cast v2, [Ljava/lang/String;

    check-cast v2, [Ljava/lang/String;

    check-cast v2, [Ljava/lang/String;

    array-length v7, v2

    add-int/2addr v7, v4

    new-array v7, v7, [Ljava/lang/String;

    array-length v8, v2

    invoke-static {v2, v5, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    const-string v8, "PATCH"

    aput-object v8, v7, v2

    if-eqz v6, :cond_1

    invoke-static {v3, v0, v7}, Lcn/jiguang/share/android/net/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, v7}, Lcn/jiguang/share/android/net/o;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_3

    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    move-object v2, p1

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    const-string v3, "TLS"

    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    new-instance v6, Lcn/jiguang/share/android/net/m;

    move-object v7, v1

    check-cast v7, Ljava/security/KeyStore;

    invoke-direct {v6, v1}, Lcn/jiguang/share/android/net/m;-><init>(Ljava/security/KeyStore;)V

    aput-object v6, v4, v5

    move-object v5, v1

    check-cast v5, [Ljavax/net/ssl/KeyManager;

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v1, v4, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_3
    if-nez p2, :cond_4

    sget v0, Lcn/jiguang/share/android/net/k;->a:I

    goto :goto_3

    :cond_4
    iget v0, p2, Lcn/jiguang/share/android/net/NetworkTimeOut;->connectionTimeout:I

    :goto_3
    if-lez v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    :cond_5
    if-nez p2, :cond_6

    sget p2, Lcn/jiguang/share/android/net/k;->b:I

    goto :goto_4

    :cond_6
    iget p2, p2, Lcn/jiguang/share/android/net/NetworkTimeOut;->readTimout:I

    :goto_4
    if-lez p2, :cond_7

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :cond_7
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "downloading: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",cacheFolder:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NetworkHelper"

    invoke-static {v5, v4}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "use time: "

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcn/jiguang/share/android/net/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v7, p5

    invoke-direct {v6, v0, v7}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/net/HttpURLConnection;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xc8

    const/16 v10, 0xa

    if-eq v8, v9, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    const-string/jumbo v3, "utf-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "error"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "status"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    new-instance v2, Lcn/jiguang/share/android/helper/HashHelper;

    invoke-direct {v2}, Lcn/jiguang/share/android/helper/HashHelper;-><init>()V

    invoke-virtual {v2, v1}, Lcn/jiguang/share/android/helper/HashHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_6

    const-string v13, "Content-Disposition"

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_6

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, ";"

    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    move v15, v11

    const/16 v16, 0x0

    :goto_1
    if-ge v15, v14, :cond_7

    aget-object v9, v13, v15

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "filename"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "="

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v12

    const-string v10, "\""

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v12

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_4
    move-object/from16 v16, v9

    :cond_5
    :goto_2
    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    :cond_7
    if-nez v16, :cond_c

    invoke-static {v0}, Lcn/jiguang/share/android/net/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_d

    const-string v10, "Content-Type"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_d

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    const-string v8, ""

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v10, "image/"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "jpeg"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v0, "jpg"

    :cond_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_6

    :cond_a
    const/16 v8, 0x2f

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-lez v8, :cond_b

    add-int/2addr v8, v12

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    const/16 v8, 0x2e

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v10, v11, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_c
    :goto_6
    move-object/from16 v9, v16

    :cond_d
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_f
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_10
    :try_start_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v9, 0x400

    new-array v9, v9, [B

    :goto_7
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-gtz v10, :cond_11

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/share/android/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v1, v9, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_12
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Lcn/jiguang/share/android/net/KVPair;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcn/jiguang/share/android/net/KVPair<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;I",
            "Lcn/jiguang/share/android/net/NetworkTimeOut;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v1, v0, [B

    if-eqz v1, :cond_1

    check-cast v0, [B

    check-cast v0, [B

    array-length v0, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Lcn/jiguang/share/android/net/KVPair;Ljava/util/ArrayList;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcn/jiguang/share/android/net/KVPair<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcn/jiguang/share/android/net/NetworkTimeOut;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Ljava/util/ArrayList;Lcn/jiguang/share/android/net/KVPair;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcn/jiguang/share/android/net/NetworkTimeOut;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "httpGet: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetworkHelper"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcn/jiguang/share/android/net/k;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p4}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/jiguang/share/android/net/KVPair;

    iget-object p4, p3, Lcn/jiguang/share/android/net/KVPair;->name:Ljava/lang/String;

    iget-object p3, p3, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p4, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p3, 0xc8

    const/16 p4, 0xa

    const-string/jumbo v2, "utf-8"

    if-ne p2, p3, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p3, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {p3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "use time: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p4, "error"

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/Throwable;

    new-instance p3, Lcn/jiguang/share/android/helper/HashHelper;

    invoke-direct {p3}, Lcn/jiguang/share/android/helper/HashHelper;-><init>()V

    invoke-virtual {p3, p1}, Lcn/jiguang/share/android/helper/HashHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "TT;>;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;I",
            "Lcn/jiguang/share/android/net/NetworkTimeOut;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lcn/jiguang/share/android/net/l;

    invoke-direct {v7, p0, v0}, Lcn/jiguang/share/android/net/l;-><init>(Lcn/jiguang/share/android/net/k;Ljava/util/HashMap;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/h;Lcn/jiguang/share/android/net/NetworkTimeOut;)V

    const-string p1, "resp"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcn/jiguang/share/android/net/h;Lcn/jiguang/share/android/net/NetworkTimeOut;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "TT;>;>;",
            "Ljava/util/ArrayList<",
            "Lcn/jiguang/share/android/net/KVPair<",
            "Ljava/lang/String;",
            ">;>;I",
            "Lcn/jiguang/share/android/net/h;",
            "Lcn/jiguang/share/android/net/NetworkTimeOut;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "httpPost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetworkHelper"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p7}, Lcn/jiguang/share/android/net/k;->a(Ljava/lang/String;Lcn/jiguang/share/android/net/NetworkTimeOut;)Ljava/net/HttpURLConnection;

    move-result-object p7

    const/4 v2, 0x1

    invoke-virtual {p7, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-direct {p0, p7, p1, p2, p3}, Lcn/jiguang/share/android/net/k;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcn/jiguang/share/android/net/g;

    move-result-object p1

    if-ltz p5, :cond_1

    invoke-virtual {p7, p5}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p7, p1, p2}, Lcn/jiguang/share/android/net/k;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/ArrayList;)Lcn/jiguang/share/android/net/g;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/share/android/net/g;->b()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {p7, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/jiguang/share/android/net/KVPair;

    iget-object p4, p3, Lcn/jiguang/share/android/net/KVPair;->name:Ljava/lang/String;

    iget-object p3, p3, Lcn/jiguang/share/android/net/KVPair;->value:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p7, p4, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p7}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p7}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p1}, Lcn/jiguang/share/android/net/g;->c()Ljava/io/InputStream;

    move-result-object p1

    const/high16 p3, 0x10000

    new-array p3, p3, [B

    :goto_2
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result p4

    if-lez p4, :cond_3

    const/4 p5, 0x0

    invoke-virtual {p2, p3, p5, p4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    if-eqz p6, :cond_4

    :try_start_0
    invoke-interface {p6, p7}, Lcn/jiguang/share/android/net/h;->a(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p7}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1

    :cond_4
    :goto_3
    invoke-virtual {p7}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "use time: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
