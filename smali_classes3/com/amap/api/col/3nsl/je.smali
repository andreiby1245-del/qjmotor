.class public final Lcom/amap/api/col/3nsl/je;
.super Ljava/lang/Object;
.source "ManifestConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/je$a;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/api/col/3nsl/ly;

.field private static b:Lcom/amap/api/col/3nsl/je;

.field private static c:Landroid/content/Context;


# instance fields
.field private d:Lcom/amap/api/col/3nsl/je$a;

.field private e:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Lcom/amap/api/col/3nsl/je$1;

    const-string v1, "manifestThread"

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/je$1;-><init>(Lcom/amap/api/col/3nsl/je;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/je;->e:Landroid/os/HandlerThread;

    .line 76
    sput-object p1, Lcom/amap/api/col/3nsl/je;->c:Landroid/content/Context;

    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lcom/amap/api/col/3nsl/iu;->a(Z)Lcom/amap/api/col/3nsl/ly;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/je;->a:Lcom/amap/api/col/3nsl/ly;

    .line 80
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/je;->b()V

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 83
    new-instance v0, Lcom/amap/api/col/3nsl/je$a;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/je$a;-><init>(Lcom/amap/api/col/3nsl/je;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/je;->d:Lcom/amap/api/col/3nsl/je$a;

    .line 84
    iget-object p1, p0, Lcom/amap/api/col/3nsl/je;->e:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    const-string v0, "ManifestConfig"

    invoke-static {p1, v0, v0}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a()Landroid/content/Context;
    .locals 1

    .line 18
    sget-object v0, Lcom/amap/api/col/3nsl/je;->c:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/je;)Lcom/amap/api/col/3nsl/je$a;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/amap/api/col/3nsl/je;->d:Lcom/amap/api/col/3nsl/je$a;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    .locals 1

    .line 96
    sget-object v0, Lcom/amap/api/col/3nsl/je;->b:Lcom/amap/api/col/3nsl/je;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/amap/api/col/3nsl/je;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/je;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/api/col/3nsl/je;->b:Lcom/amap/api/col/3nsl/je;

    .line 99
    :cond_0
    sget-object p0, Lcom/amap/api/col/3nsl/je;->b:Lcom/amap/api/col/3nsl/je;

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;ZLcom/amap/api/col/3nsl/ju$a;)Lcom/amap/api/col/3nsl/ju$a;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    .line 272
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/ju$a;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/ju$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 274
    const-string v3, "able"

    if-eqz p1, :cond_2

    .line 275
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 276
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ju$a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_4

    :cond_2
    if-eqz p2, :cond_3

    .line 279
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ju$a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 282
    :goto_0
    const-string/jumbo v0, "timeoffset"

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ju$a;->b()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_1

    :cond_5
    const v2, 0x15180

    :goto_1
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 283
    const-string v2, "num"

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ju$a;->c()I

    move-result v3

    goto :goto_2

    :cond_6
    const/16 v3, 0xa

    :goto_2
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 284
    const-string v3, "limitDistance"

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ju$a;->d()D

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    :goto_3
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    .line 286
    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/ju$a;->a(Z)V

    int-to-long p0, v0

    .line 287
    invoke-virtual {v1, p0, p1}, Lcom/amap/api/col/3nsl/ju$a;->a(J)V

    .line 288
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ju$a;->a(I)V

    .line 289
    invoke-virtual {v1, v3, v4}, Lcom/amap/api/col/3nsl/ju$a;->a(D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_1
    move-exception p0

    .line 292
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    return-object v0
.end method

.method private static a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3nsl/ju$a;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 256
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/je;->a(Lorg/json/JSONObject;ZLcom/amap/api/col/3nsl/ju$a;)Lcom/amap/api/col/3nsl/ju$a;

    move-result-object p1

    .line 257
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/amap/api/col/3nsl/ju;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/ju$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lorg/json/JSONObject;)V
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/je;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static b()V
    .locals 0

    .line 92
    invoke-static {}, Lcom/amap/api/col/3nsl/jt;->a()V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/je;->c(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Lorg/json/JSONObject;)V
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/je;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 4

    .line 57
    const-string v0, ""

    const-string v1, "amap_search"

    :try_start_0
    const-string v2, "cache_control"

    invoke-static {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/kd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 59
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {v3}, Lcom/amap/api/col/3nsl/je;->d(Lorg/json/JSONObject;)V

    .line 64
    :cond_0
    const-string v2, "parm_control"

    invoke-static {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/kd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->c(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 71
    const-string v0, "ManifestConfig"

    const-string v1, "ManifestConfig-readAuthFromCache"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static c(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    .line 176
    :try_start_0
    const-string v1, "passAreaAble"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 177
    const-string/jumbo v3, "truckAble"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 178
    const-string v4, "poiPageAble"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v4

    .line 179
    const-string v5, "rideAble"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v5

    .line 180
    const-string/jumbo v6, "walkAble"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v6

    .line 181
    const-string v7, "passPointAble"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v7

    .line 182
    const-string v8, "keyWordLenAble"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 184
    const-string v8, "poiPageMaxSize"

    const/16 v9, 0x19

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 185
    const-string v9, "passAreaMaxCount"

    const/16 v10, 0x64

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 186
    const-string/jumbo v11, "walkMaxLength"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 187
    const-string v12, "passPointMaxCount"

    const/4 v13, 0x6

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    .line 188
    const-string v13, "poiPageMaxNum"

    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 189
    const-string/jumbo v14, "truckMaxLength"

    const/16 v15, 0x1388

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 190
    const-string v15, "rideMaxLength"

    const/16 v10, 0x4b0

    invoke-virtual {v0, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 191
    const-string v15, "passAreaMaxArea"

    move/from16 v16, v12

    const v12, 0x5f5e100

    invoke-virtual {v0, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    .line 192
    const-string v15, "passAreaPointCount"

    move/from16 v17, v7

    const/16 v7, 0x10

    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 193
    const-string v15, "keyWordLenMaxNum"

    move/from16 v18, v11

    const/16 v11, 0x64

    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 195
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcom/amap/api/col/3nsl/jx;->a(Z)V

    .line 196
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/amap/api/col/3nsl/jx;->c(I)V

    .line 197
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/amap/api/col/3nsl/jx;->i(I)V

    .line 198
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/amap/api/col/3nsl/jx;->j(I)V

    .line 200
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3nsl/jx;->b(Z)V

    .line 201
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/amap/api/col/3nsl/jx;->g(I)V

    .line 203
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/amap/api/col/3nsl/jx;->c(Z)V

    .line 204
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/amap/api/col/3nsl/jx;->f(I)V

    .line 205
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/amap/api/col/3nsl/jx;->a(I)V

    .line 206
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/jx;->b(I)V

    .line 207
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/jx;->g(Z)V

    .line 209
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3nsl/jx;->d(Z)V

    .line 210
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/amap/api/col/3nsl/jx;->h(I)V

    .line 212
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/amap/api/col/3nsl/jx;->e(Z)V

    .line 213
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->d(I)V

    .line 215
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->f(Z)V

    .line 216
    invoke-static {}, Lcom/amap/api/col/3nsl/jx;->a()Lcom/amap/api/col/3nsl/jx;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/jx;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private static d(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 230
    :try_start_0
    const-string v0, "able"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 232
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/je;->a(Lorg/json/JSONObject;ZLcom/amap/api/col/3nsl/ju$a;)Lcom/amap/api/col/3nsl/ju$a;

    move-result-object v0

    .line 233
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/ju;->a(Lcom/amap/api/col/3nsl/ju$a;)V

    .line 234
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ju$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    const-string v1, "regeo"

    invoke-static {v1, p0, v0}, Lcom/amap/api/col/3nsl/je;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3nsl/ju$a;)V

    .line 241
    const-string v1, "geo"

    invoke-static {v1, p0, v0}, Lcom/amap/api/col/3nsl/je;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3nsl/ju$a;)V

    .line 242
    const-string v1, "placeText"

    invoke-static {v1, p0, v0}, Lcom/amap/api/col/3nsl/je;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3nsl/ju$a;)V

    .line 243
    const-string v1, "placeAround"

    invoke-static {v1, p0, v0}, Lcom/amap/api/col/3nsl/je;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/amap/api/col/3nsl/ju$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
