.class public final Lcom/amap/api/col/3nsl/ll;
.super Ljava/lang/Exception;
.source "AMapCoreException.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private volatile h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 135
    invoke-direct/range {p0 .. p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    const-string/jumbo v2, "\u672a\u77e5\u7684\u9519\u8bef"

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ll;->a:Ljava/lang/String;

    .line 105
    const-string v3, ""

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->b:Ljava/lang/String;

    .line 106
    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->c:Ljava/lang/String;

    .line 107
    const-string v3, "1900"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 108
    const-string v3, "UnknownError"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    const/4 v3, -0x1

    .line 109
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 110
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    const/4 v4, 0x0

    .line 177
    iput-boolean v4, v0, Lcom/amap/api/col/3nsl/ll;->h:Z

    .line 136
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ll;->a:Ljava/lang/String;

    .line 1187
    const-string v4, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "DNS\u89e3\u6790\u5931\u8d25"

    const-string v7, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    const/4 v8, 0x2

    const-string/jumbo v9, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    const/4 v10, 0x7

    const-string v11, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    const-string v12, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const/4 v13, 0x3

    const/4 v14, 0x6

    if-eqz v5, :cond_0

    const/16 v3, 0x15

    .line 1188
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1189
    const-string v3, "1902"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1190
    const-string v3, "IOException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1191
    :cond_0
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v3, 0x16

    .line 1192
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto/16 :goto_0

    .line 1193
    :cond_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v3, 0x17

    .line 1194
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1195
    const-string v3, "1802"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1196
    const-string v3, "SocketTimeoutException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1197
    :cond_2
    const-string/jumbo v5, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v3, 0x18

    .line 1198
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1199
    const-string v3, "1901"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1200
    const-string v3, "IllegalArgumentException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1201
    :cond_3
    const-string/jumbo v5, "\u7a7a\u6307\u9488\u5f02\u5e38 - NullPointException"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v3, 0x19

    .line 1202
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1203
    const-string v3, "1903"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1204
    const-string v3, "NullPointException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1205
    :cond_4
    const-string/jumbo v5, "url\u5f02\u5e38 - MalformedURLException"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v3, 0x1a

    .line 1206
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1207
    const-string v3, "1803"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1208
    const-string v3, "MalformedURLException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1209
    :cond_5
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v3, 0x1b

    .line 1210
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1211
    const-string v3, "1804"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1212
    const-string v3, "UnknownHostException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1213
    :cond_6
    const-string/jumbo v5, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x1c

    .line 1214
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1215
    const-string v3, "1805"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1216
    const-string v3, "CannotConnectToHostException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1217
    :cond_7
    const-string/jumbo v5, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v3, 0x1d

    .line 1218
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1219
    const-string v3, "1801"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1220
    const-string v3, "ProtocolException"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1221
    :cond_8
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v15, "ConnectionException"

    const/16 v3, 0x1e

    if-eqz v5, :cond_9

    .line 1222
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1223
    const-string v3, "1806"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1224
    iput-object v15, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1225
    :cond_9
    const-string/jumbo v5, "\u670d\u52a1QPS\u8d85\u9650"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1226
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1227
    const-string v3, "2001"

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    .line 1228
    iput-object v15, v0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 1229
    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x1f

    .line 1230
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto/16 :goto_0

    .line 1231
    :cond_b
    const-string v3, "key\u9274\u6743\u5931\u8d25"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x20

    .line 1232
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto/16 :goto_0

    .line 1233
    :cond_c
    const-string/jumbo v3, "\u9650\u5236\u8bbf\u95ee\u7684\u63a5\u53e3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x21

    .line 1234
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto/16 :goto_0

    .line 1235
    :cond_d
    const-string v3, "requeust is null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    .line 1236
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto/16 :goto_0

    .line 1237
    :cond_e
    const-string v3, "request url is empty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 1238
    iput v8, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1239
    :cond_f
    const-string v3, "response is null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1240
    iput v13, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1241
    :cond_10
    const-string/jumbo v3, "thread pool has exception"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    .line 1242
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1243
    :cond_11
    const-string v3, "sdk name is invalid"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x5

    .line 1244
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1245
    :cond_12
    const-string v3, "sdk info is null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 1246
    iput v14, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1247
    :cond_13
    const-string v3, "sdk packages is null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 1248
    iput v10, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1250
    :cond_14
    const-string/jumbo v3, "\u7ebf\u7a0b\u6c60\u4e3a\u7a7a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x8

    .line 1251
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1253
    :cond_15
    const-string/jumbo v3, "\u83b7\u53d6\u5bf9\u8c61\u9519\u8bef"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x65

    .line 1254
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    .line 1255
    :cond_16
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 1256
    iput v13, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    goto :goto_0

    :cond_17
    const/4 v3, -0x1

    .line 1259
    iput v3, v0, Lcom/amap/api/col/3nsl/ll;->f:I

    .line 1264
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 1265
    iput v10, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void

    .line 1266
    :cond_18
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 1267
    iput v14, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void

    .line 1268
    :cond_19
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 1269
    iput v8, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void

    .line 1270
    :cond_1a
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 1272
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 1273
    iput v14, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void

    .line 1274
    :cond_1b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 1276
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1277
    iput v13, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void

    :cond_1c
    const/16 v1, 0x9

    .line 1280
    iput v1, v0, Lcom/amap/api/col/3nsl/ll;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    .line 142
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ll;->b:Ljava/lang/String;

    .line 143
    iput-object p3, p0, Lcom/amap/api/col/3nsl/ll;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ll;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/amap/api/col/3nsl/ll;->f:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ll;->i:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 301
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ll;->j:Ljava/util/Map;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ll;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ll;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ll;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ll;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/amap/api/col/3nsl/ll;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/amap/api/col/3nsl/ll;->g:I

    return v0
.end method

.method public final h()I
    .locals 1

    const/16 v0, 0xa

    .line 173
    iput v0, p0, Lcom/amap/api/col/3nsl/ll;->g:I

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ll;->h:Z

    return v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ll;->h:Z

    return-void
.end method
