.class public abstract Lcom/amap/api/col/3nsl/ox;
.super Lcom/amap/api/col/3nsl/lt;
.source "BinaryRequest.java"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/amap/api/col/3nsl/ly;

.field protected c:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ox;->a:Landroid/content/Context;

    .line 40
    :cond_0
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ox;->b:Lcom/amap/api/col/3nsl/ly;

    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ox;->setBinary(Z)V

    return-void
.end method

.method protected static a([B)[B
    .locals 0

    .line 197
    array-length p0, p0

    .line 198
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lz;->a(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static i()[B
    .locals 6

    .line 102
    const-string v0, "gbh"

    const-string v1, "bre"

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 104
    :try_start_0
    const-string v3, "PANDORA$"

    invoke-static {v3}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v3, 0x1

    .line 108
    new-array v4, v3, [B

    const/4 v5, 0x0

    aput-byte v3, v4, v5

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 110
    new-array v3, v3, [B

    aput-byte v5, v3, v5

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 111
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 118
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v3

    .line 113
    :try_start_2
    invoke-static {v3, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 116
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    .line 118
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v3

    .line 116
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v2

    .line 118
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :goto_1
    throw v3
.end method

.method private j()[B
    .locals 10

    .line 127
    const-string v0, "gred"

    const-string v1, "bre"

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 130
    :try_start_0
    new-array v5, v3, [B

    const/4 v6, 0x3

    aput-byte v6, v5, v4

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 131
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->d()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    .line 132
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ox;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->h()Z

    move-result v7

    .line 1280
    iget-object v8, p0, Lcom/amap/api/col/3nsl/ox;->b:Lcom/amap/api/col/3nsl/ly;

    if-eqz v8, :cond_0

    const-string v9, "navi"

    invoke-virtual {v8}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v4

    .line 132
    :goto_0
    invoke-static {v5, v7, v8}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;ZZ)[B

    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ox;->a([B)[B

    move-result-object v7

    .line 135
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 136
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_1

    .line 138
    :cond_1
    new-array v5, v6, [B

    fill-array-data v5, :array_0

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->c()Ljava/lang/String;

    move-result-object v5

    .line 143
    invoke-static {v5}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_2

    .line 144
    array-length v7, v5

    if-lez v7, :cond_2

    .line 145
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ox;->a([B)[B

    move-result-object v7

    .line 146
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 147
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_2

    .line 149
    :cond_2
    new-array v5, v6, [B

    fill-array-data v5, :array_1

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 152
    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->g()Ljava/lang/String;

    move-result-object v5

    .line 154
    invoke-static {v5}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_3

    .line 156
    array-length v7, v5

    if-lez v7, :cond_3

    .line 157
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ox;->a([B)[B

    move-result-object v6

    .line 158
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 159
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_3

    .line 161
    :cond_3
    new-array v5, v6, [B

    fill-array-data v5, :array_2

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 165
    :goto_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 170
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 172
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v5

    .line 167
    :try_start_2
    const-string v6, "gpd"

    invoke-static {v5, v1, v6}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 170
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    .line 172
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :goto_4
    new-array v0, v3, [B

    aput-byte v4, v0, v4

    return-object v0

    :catchall_3
    move-exception v3

    .line 170
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v2

    .line 172
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :goto_5
    throw v3

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private k()[B
    .locals 7

    .line 207
    const-string v0, "grrd"

    const-string v1, "bre"

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 209
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->b()[B

    move-result-object v5

    if-eqz v5, :cond_1

    .line 210
    array-length v6, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 214
    :cond_0
    new-array v6, v3, [B

    aput-byte v3, v6, v4

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 215
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ox;->a([B)[B

    move-result-object v6

    .line 216
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 217
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 218
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 224
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 226
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 211
    :cond_1
    :goto_1
    :try_start_2
    new-array v5, v3, [B

    aput-byte v4, v5, v4

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 212
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v5

    .line 221
    :try_start_3
    invoke-static {v5, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 224
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 226
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :goto_2
    new-array v0, v3, [B

    aput-byte v4, v0, v4

    return-object v0

    :catchall_3
    move-exception v3

    .line 224
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v2

    .line 226
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    :goto_3
    throw v3
.end method

.method private l()[B
    .locals 7

    .line 237
    const-string v0, "gred"

    const-string v1, "bre"

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 239
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ox;->a()[B

    move-result-object v5

    if-eqz v5, :cond_1

    .line 240
    array-length v6, v5

    if-nez v6, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    new-array v6, v3, [B

    aput-byte v3, v6, v4

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 245
    invoke-static {v5}, Lcom/amap/api/col/3nsl/lp;->a([B)[B

    move-result-object v5

    .line 246
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ox;->a([B)[B

    move-result-object v6

    .line 248
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 249
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 250
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 255
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 257
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 241
    :cond_1
    :goto_1
    :try_start_2
    new-array v5, v3, [B

    aput-byte v4, v5, v4

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 242
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v5

    .line 252
    :try_start_3
    invoke-static {v5, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 255
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 257
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    :goto_2
    new-array v0, v3, [B

    aput-byte v4, v0, v4

    return-object v0

    :catchall_3
    move-exception v3

    .line 255
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v2

    .line 257
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :goto_3
    throw v3
.end method


# virtual methods
.method public abstract a()[B
.end method

.method public abstract b()[B
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 190
    const-string v0, "2.1"

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ox;->b:Lcom/amap/api/col/3nsl/ly;

    .line 184
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ly;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ox;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 182
    const-string v1, "platform=Android&sdkversion=%s&product=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEntityBytes()[B
    .locals 4

    .line 71
    const-string v0, "geb"

    const-string v1, "bre"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ox;->c:[B

    if-eqz v2, :cond_0

    return-object v2

    .line 74
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 76
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ox;->i()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 77
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ox;->j()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 78
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ox;->k()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 79
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ox;->l()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 80
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/amap/api/col/3nsl/ox;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 92
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v3

    .line 87
    :try_start_2
    invoke-static {v3, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 90
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    .line 92
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v3

    .line 90
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v2

    .line 92
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :goto_1
    throw v3
.end method

.method public getParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ox;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ox;->a:Landroid/content/Context;

    const-string v3, "key="

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 58
    const-string/jumbo v4, "ts"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v1, "key"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v0, "scode"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method protected h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
