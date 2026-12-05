.class public final Lcom/amap/api/col/3nsl/pi;
.super Ljava/lang/Object;
.source "LogEngine.java"


# direct methods
.method public static a(Lcom/amap/api/col/3nsl/ph;)I
    .locals 10

    .line 92
    const-string v0, "code"

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 94
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/qb;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 96
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/qb;->a_(Z)V

    .line 97
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/amap/api/col/3nsl/ph;->b:J

    invoke-static {v3, v5, v6}, Lcom/amap/api/col/3nsl/ot;->a(Ljava/io/File;J)Lcom/amap/api/col/3nsl/ot;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 98
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-static {v3, p0, v5}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ot;Lcom/amap/api/col/3nsl/ph;Ljava/util/List;)[B

    move-result-object v6

    if-eqz v6, :cond_4

    .line 101
    array-length v7, v6

    if-nez v7, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    new-instance v7, Lcom/amap/api/col/3nsl/nk;

    iget-object v8, p0, Lcom/amap/api/col/3nsl/ph;->c:Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Lcom/amap/api/col/3nsl/nk;-><init>([BLjava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/amap/api/col/3nsl/ow;->a()Lcom/amap/api/col/3nsl/ow;

    invoke-static {v7}, Lcom/amap/api/col/3nsl/ow;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v7

    .line 108
    iget-object v7, v7, Lcom/amap/api/col/3nsl/pe;->a:[B

    .line 112
    new-instance v8, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 114
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    .line 115
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    array-length v4, v6

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3nsl/qb;->a_(I)V

    .line 117
    :cond_1
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qb;->a()I

    move-result p0

    const v0, 0x7fffffff

    if-ge p0, v0, :cond_2

    .line 118
    invoke-static {v3, v5}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ot;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    .line 1183
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ot;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1185
    :try_start_3
    const-string v0, "ofm"

    const-string v4, "dlo"

    invoke-static {p0, v0, v4}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    :goto_0
    :try_start_4
    array-length p0, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return p0

    :cond_3
    move-object v2, v3

    goto :goto_3

    .line 132
    :cond_4
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v1

    :catchall_2
    move-exception p0

    move-object v2, v3

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 132
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_4
    move-exception p0

    .line 128
    :goto_5
    :try_start_7
    const-string v0, "leg"

    const-string/jumbo v3, "uts"

    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_6
    return v1

    :catchall_5
    move-exception p0

    if-eqz v2, :cond_7

    .line 132
    :try_start_8
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    :cond_7
    :goto_7
    throw p0
.end method

.method private static a(Lcom/amap/api/col/3nsl/ot;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/ot;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 195
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ot;->c(Ljava/lang/String;)Z

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 201
    const-string p1, "ofm"

    const-string v0, "dlo"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;[BLcom/amap/api/col/3nsl/ph;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    :try_start_0
    iget-object v1, p2, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/pi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p2, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 52
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    :cond_1
    iget-wide v2, p2, Lcom/amap/api/col/3nsl/ph;->b:J

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/ot;->a(Ljava/io/File;J)Lcom/amap/api/col/3nsl/ot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    :try_start_1
    iget v2, p2, Lcom/amap/api/col/3nsl/ph;->d:I

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ot;->a(I)V

    .line 57
    iget-object p2, p2, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/oc;->b([B)[B

    move-result-object p1

    .line 59
    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/ot;->b(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ot$a;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ot$a;->a()Ljava/io/OutputStream;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 62
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ot$a;->b()V

    .line 63
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ot;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_2

    .line 72
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_2
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_2
    move-exception p0

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v1, v0

    :goto_2
    if-eqz v0, :cond_3

    .line 72
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 79
    :try_start_5
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_4
    :goto_4
    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 210
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".0"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 213
    const-string p1, "leg"

    const-string v0, "fet"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/amap/api/col/3nsl/ot;Lcom/amap/api/col/3nsl/ph;Ljava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/ot;",
            "Lcom/amap/api/col/3nsl/ph;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    .line 146
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ot;->b()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 147
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 148
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 149
    array-length v2, v1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    .line 150
    const-string v6, ".0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 153
    const-string v6, "\\."

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 154
    aget-object v5, v5, v0

    .line 155
    invoke-static {p0, v5}, Lcom/amap/api/col/3nsl/po;->a(Lcom/amap/api/col/3nsl/ot;Ljava/lang/String;)[B

    move-result-object v6

    .line 157
    array-length v7, v6

    add-int/2addr v4, v7

    .line 158
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    iget-object v5, p1, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/qb;->a()I

    move-result v5

    if-gt v4, v5, :cond_1

    .line 162
    iget-object v5, p1, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pv;->b([B)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gtz v4, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 170
    :cond_2
    iget-object p0, p1, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/pv;->a()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 174
    const-string p1, "leg"

    const-string p2, "gCo"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_3
    new-array p0, v0, [B

    return-object p0
.end method
