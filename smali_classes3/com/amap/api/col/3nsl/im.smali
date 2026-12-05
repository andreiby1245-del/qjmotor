.class public abstract Lcom/amap/api/col/3nsl/im;
.super Lcom/amap/api/col/3nsl/lt;
.source "BasicHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/amap/api/col/3nsl/lt;"
    }
.end annotation


# instance fields
.field protected a:Z

.field protected b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:Ljava/lang/String;

.field protected e:Landroid/content/Context;

.field protected f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/im;->a:Z

    .line 37
    iput v0, p0, Lcom/amap/api/col/3nsl/im;->c:I

    .line 38
    const-string v1, ""

    iput-object v1, p0, Lcom/amap/api/col/3nsl/im;->d:Ljava/lang/String;

    .line 40
    iput v0, p0, Lcom/amap/api/col/3nsl/im;->g:I

    .line 41
    iput-object v1, p0, Lcom/amap/api/col/3nsl/im;->f:Ljava/lang/String;

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/im;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Lcom/amap/api/col/3nsl/im;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lcom/amap/api/col/3nsl/im;->c:I

    .line 55
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/ServiceSettings;->getSoTimeOut()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/im;->setSoTimeout(I)V

    .line 56
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/amap/api/services/core/ServiceSettings;->getConnectionTimeOut()I

    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/im;->setConnectionTimeout(I)V

    return-void
.end method

.method private a(ILcom/amap/api/col/3nsl/pc;Lcom/amap/api/col/3nsl/lt;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 231
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/im;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 232
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/im;->a:Z

    if-eqz p1, :cond_1

    .line 233
    invoke-static {p3}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    goto :goto_1

    .line 235
    :cond_1
    invoke-static {p3}, Lcom/amap/api/col/3nsl/pc;->e(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    .line 239
    iget-object p2, p1, Lcom/amap/api/col/3nsl/pe;->a:[B

    .line 240
    iget-object p1, p1, Lcom/amap/api/col/3nsl/pe;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/im;->f:Ljava/lang/String;

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private b([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 256
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/im;->a([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/amap/api/col/3nsl/im;->f:Ljava/lang/String;

    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 5

    .line 77
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/im;->getIPV6URL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    :try_start_0
    const-string v1, ".com/"

    .line 81
    const-string v2, "?"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private h()Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 143
    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/im;->c()Lcom/amap/api/col/3nsl/ju$b;

    move-result-object v2

    .line 144
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/ju;->b(Lcom/amap/api/col/3nsl/ju$b;)Z

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    move v8, v6

    const/4 v7, 0x0

    .line 147
    :goto_0
    iget v0, v1, Lcom/amap/api/col/3nsl/im;->c:I

    if-ge v6, v0, :cond_a

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v11, 0x1

    .line 150
    :try_start_1
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    .line 153
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v12

    iget-object v13, v1, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;)V

    .line 154
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->c()Lcom/amap/api/col/3nsl/pc;

    move-result-object v12

    if-eqz v3, :cond_0

    .line 158
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/amap/api/col/3nsl/ju;->a(Lcom/amap/api/col/3nsl/ju$b;)Lcom/amap/api/col/3nsl/ju$c;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 159
    iget-object v14, v13, Lcom/amap/api/col/3nsl/ju$c;->a:Ljava/lang/Object;

    if-eqz v14, :cond_0

    .line 160
    iget-object v7, v13, Lcom/amap/api/col/3nsl/ju$c;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :try_start_2
    iget-object v8, v1, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    iget-object v14, v2, Lcom/amap/api/col/3nsl/ju$b;->a:Ljava/lang/String;

    iget-boolean v13, v13, Lcom/amap/api/col/3nsl/ju$c;->b:Z

    invoke-static {v8, v14, v13}, Lcom/amap/api/col/3nsl/ke;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v8, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v7

    move v8, v11

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v8, v11

    goto :goto_3

    :catch_1
    move-exception v0

    move v8, v11

    goto :goto_4

    :cond_0
    :goto_1
    if-nez v7, :cond_1

    .line 170
    :try_start_3
    invoke-direct {v1, v0, v12, v1}, Lcom/amap/api/col/3nsl/im;->a(ILcom/amap/api/col/3nsl/pc;Lcom/amap/api/col/3nsl/lt;)[B

    move-result-object v0

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 172
    invoke-direct {v1, v0}, Lcom/amap/api/col/3nsl/im;->b([B)Ljava/lang/Object;

    move-result-object v7

    .line 174
    iget-object v0, v1, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/im;->g()Ljava/lang/String;

    move-result-object v14

    sub-long/2addr v12, v9

    invoke-static {v0, v14, v12, v13, v11}, Lcom/amap/api/col/3nsl/ke;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    .line 176
    :cond_1
    iget v6, v1, Lcom/amap/api/col/3nsl/im;->c:I
    :try_end_3
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_3

    if-nez v8, :cond_3

    .line 215
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Lcom/amap/api/col/3nsl/ju;->a(Lcom/amap/api/col/3nsl/ju$b;Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, v7

    goto/16 :goto_7

    :catch_2
    move-exception v0

    .line 203
    :goto_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 204
    iget-object v13, v1, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/im;->g()Ljava/lang/String;

    move-result-object v14

    sub-long/2addr v11, v9

    invoke-static {v13, v14, v11, v12, v5}, Lcom/amap/api/col/3nsl/ke;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    add-int/lit8 v6, v6, 0x1

    .line 206
    iget v9, v1, Lcom/amap/api/col/3nsl/im;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ge v6, v9, :cond_2

    if-eqz v3, :cond_3

    if-nez v8, :cond_3

    goto :goto_2

    .line 211
    :cond_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    .line 178
    :goto_4
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 179
    iget-object v14, v1, Lcom/amap/api/col/3nsl/im;->e:Landroid/content/Context;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/im;->g()Ljava/lang/String;

    move-result-object v15

    sub-long/2addr v12, v9

    invoke-static {v14, v15, v12, v13, v5}, Lcom/amap/api/col/3nsl/ke;->a(Landroid/content/Context;Ljava/lang/String;JZ)V

    add-int/lit8 v6, v6, 0x1

    .line 181
    iget v9, v1, Lcom/amap/api/col/3nsl/im;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string/jumbo v10, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    const-string v12, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    const-string v13, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const-string v14, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    if-ge v6, v9, :cond_6

    .line 183
    :try_start_8
    iget v9, v1, Lcom/amap/api/col/3nsl/im;->g:I

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v3, :cond_3

    if-nez v8, :cond_3

    .line 215
    :try_start_9
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Lcom/amap/api/col/3nsl/ju;->a(Lcom/amap/api/col/3nsl/ju$b;Ljava/lang/Object;)V
    :try_end_9
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    .line 185
    :catch_4
    :try_start_a
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 186
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 187
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    .line 190
    :cond_4
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4

    .line 188
    :cond_5
    :goto_5
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v12, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 194
    :cond_6
    :try_start_b
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 195
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string/jumbo v4, "\u672a\u77e5\u7684\u9519\u8bef"

    .line 196
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 197
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    .line 200
    :cond_7
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4

    .line 198
    :cond_8
    :goto_6
    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v12, v11, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    if-eqz v3, :cond_9

    if-nez v8, :cond_9

    .line 215
    :try_start_c
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Lcom/amap/api/col/3nsl/ju;->a(Lcom/amap/api/col/3nsl/ju$b;Ljava/lang/Object;)V

    .line 217
    :cond_9
    throw v0
    :try_end_c
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_a
    return-object v7

    :catchall_3
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    const-string/jumbo v2, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v2}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    move-exception v0

    .line 220
    throw v0
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation
.end method

.method protected a([B)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 101
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string/jumbo v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 103
    const-string v1, "ProtocalHandler"

    const-string v2, "loadData"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 105
    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3nsl/iv;->b(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/im;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    return-object v0
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/amap/api/col/3nsl/im;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 117
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/im;->h()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 119
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/im;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/im;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/ke;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/services/core/AMapException;)V

    .line 120
    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected c()Lcom/amap/api/col/3nsl/ju$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    .line 128
    const-string v0, "sea"

    return-object v0
.end method
