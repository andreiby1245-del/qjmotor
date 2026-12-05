.class public Lcom/amap/api/col/3nsl/hb;
.super Ljava/lang/Object;
.source "AuthUtils.java"


# static fields
.field private static volatile a:Z = false

.field private static volatile b:Z = false

.field private static volatile c:Z = false

.field private static volatile d:Z = false

.field private static volatile e:Z = false

.field private static volatile f:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 137
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/hb$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/hb$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ln$b;)V
    .locals 0

    .line 35
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->b(Landroid/content/Context;Lcom/amap/api/col/3nsl/ln$b;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 229
    const-string v0, "15F"

    if-nez p1, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 233
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 234
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 235
    const-string v0, "online_car_hailing_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    const-string p1, "AuthUtils"

    const-string v0, "loadOnlineCarHailingConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 581
    sget-boolean v0, Lcom/amap/api/col/3nsl/hb;->a:Z

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 539
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 542
    :cond_0
    const-string v1, ""

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 543
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 545
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    const-string p1, "AuthUtils"

    const-string v1, "GCAC)"

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 556
    const-string v0, "log_opt_record_able"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 557
    const-string v1, "log_opt_record_filter"

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 558
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/nn;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nn;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Lcom/amap/api/col/3nsl/nn;->a(Landroid/content/Context;ZZ)V

    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/amap/api/col/3nsl/ln$b;)V
    .locals 2

    .line 189
    iget-object v0, p1, Lcom/amap/api/col/3nsl/ln$b;->g:Lcom/amap/api/col/3nsl/ln$b$a;

    if-eqz v0, :cond_0

    .line 191
    const-string v1, "is_exception_log_update"

    iget-boolean v0, v0, Lcom/amap/api/col/3nsl/ln$b$a;->a:Z

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 194
    :cond_0
    iget-object p1, p1, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;

    .line 196
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 198
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->f(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 200
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->e(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 202
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 204
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->c(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 206
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->d(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 208
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->g(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 210
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 212
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 214
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->j(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 216
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->k(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 218
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hb;->l(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 221
    const-string p1, "cloud_update_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private static b(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 248
    const-string v0, "165"

    if-nez p1, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 252
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 253
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 254
    const-string v1, "cache"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 255
    const-string v1, "car_network_locate_able"

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 256
    const-string v0, "car_network_locate_cache"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    const-string p1, "AuthUtils"

    const-string v0, "loadCarNetworkLocateConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 597
    sget-boolean v0, Lcom/amap/api/col/3nsl/hb;->c:Z

    return v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 569
    :cond_0
    const-string/jumbo v0, "ucmxjaQ=="

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/hb;->a:Z

    .line 570
    const-string v0, "LZW1tY2k="

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/hb;->b:Z

    .line 571
    const-string v0, "lZGVjY2k="

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/hb;->c:Z

    .line 572
    const-string v0, "MRGFya0dyZWVu"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/hb;->d:Z

    .line 573
    const-string v0, "MT3ZlclNwZWVk"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/hb;->f:Z

    return-void
.end method

.method private static c(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 269
    const-string v0, "17K"

    if-nez p1, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 273
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 274
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 275
    const-string/jumbo v0, "tts_new_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    const-string p1, "AuthUtils"

    const-string v0, "loadTtsNewConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c()Z
    .locals 1

    .line 605
    sget-boolean v0, Lcom/amap/api/col/3nsl/hb;->d:Z

    return v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 616
    :cond_0
    const-string v0, "request_opt_record_able"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/hb;->e:Z

    return-void
.end method

.method private static d(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 288
    const-string v0, "17R"

    if-nez p1, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 292
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 293
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 294
    const-string v0, "eyrie_view_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    const-string p1, "AuthUtils"

    const-string v0, "loadEyrieViewConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d()Z
    .locals 1

    .line 623
    sget-boolean v0, Lcom/amap/api/col/3nsl/hb;->e:Z

    return v0
.end method

.method static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hb;->f(Landroid/content/Context;)V

    return-void
.end method

.method private static e(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 307
    const-string v0, "15Q"

    if-nez p1, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 311
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 312
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 313
    const-string v2, "force"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 314
    const-string/jumbo v1, "tts_custom_able"

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 315
    const-string/jumbo v0, "tts_custom_forcible"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    const-string p1, "AuthUtils"

    const-string v0, "loadCustomTtsConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()Z
    .locals 1

    .line 631
    sget-boolean v0, Lcom/amap/api/col/3nsl/hb;->f:Z

    return v0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 7

    .line 150
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    :try_start_1
    const-string v1, "is_exception_log_update"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ly;->a(Z)V

    .line 156
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/nl;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nl;
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 158
    :try_start_2
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    .line 161
    :goto_0
    const-string v1, "11K;14P;14Q;15F;15Q;16V;165;17K;17R;17E;185;186;18Z;1A3;1A2"

    new-instance v2, Lcom/amap/api/col/3nsl/hb$2;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/hb$2;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$a;)V

    .line 169
    const-class v1, Lcom/amap/api/col/3nsl/hb;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    :try_start_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 172
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    const-string v5, "cloud_update_timestamp"

    .line 173
    invoke-static {p0, v5}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 172
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 176
    invoke-static {p0, v0, v2, v2}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;)Lcom/amap/api/col/3nsl/ln$b;

    .line 178
    const-string v0, "cloud_update_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v0, v2, v3}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;J)V

    .line 180
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    const-string v0, "AuthUtils"

    const-string v1, "loadAuthConfig(Context context)"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static f(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    .line 329
    const-string v0, "14Q"

    const-string v1, "14P"

    if-nez p1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "able"

    if-eqz v2, :cond_1

    .line 336
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 337
    const-string v2, "bc"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 338
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 340
    sput v2, Lcom/amap/api/col/3nsl/gz;->c:I

    .line 341
    sput-boolean v1, Lcom/amap/api/col/3nsl/gz;->e:Z

    .line 342
    const-string/jumbo v4, "tts_statistics_rate"

    invoke-static {p0, v4, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 343
    const-string/jumbo v2, "tts_statistics_able"

    invoke-static {p0, v2, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 349
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 350
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 351
    const-string v0, "sc"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 352
    const-string v1, "ky"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 355
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 356
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 357
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 359
    sput-object v1, Lcom/amap/api/col/3nsl/gz;->a:Ljava/lang/String;

    .line 360
    sput-object v0, Lcom/amap/api/col/3nsl/gz;->b:Ljava/lang/String;

    .line 361
    const-string/jumbo v2, "t_a_i"

    invoke-static {p0, v2, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string/jumbo v1, "t_a_s"

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    const-string/jumbo v0, "tts_ali_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    const-string p1, "AuthUtils"

    const-string v0, "loadOnlineTtsConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static g(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 6

    .line 377
    const-string v0, "17E"

    if-nez p1, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 381
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 383
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 384
    const-string v2, "mobile"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 385
    const-string v4, "debugwrite"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 386
    const-string v4, "debugupload"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v4

    .line 387
    const-string v5, "forcedUpload"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 389
    const-string v3, "full_link_log_able"

    invoke-static {p0, v3, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 390
    const-string v3, "full_link_log_mobile"

    invoke-static {p0, v3, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 391
    const-string v3, "full_link_log_debug_write"

    invoke-static {p0, v3, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 392
    const-string v3, "full_link_log_debug_upload"

    invoke-static {p0, v3, v4}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 393
    const-string v3, "full_link_log_forced_upload"

    invoke-static {p0, v3, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 395
    invoke-static {v0, v2, v1, v4, p1}, Lcom/amap/api/navi/core/d;->a(ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 398
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 399
    const-string p1, "AuthUtils"

    const-string v0, "loadFullLinkLogConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static h(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    .line 408
    const-string v0, "185"

    if-nez p1, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 412
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 414
    const-string v0, "rideAble"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 415
    const-string/jumbo v2, "walkAble"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 416
    const-string/jumbo v3, "truckAble"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 417
    const-string v3, "rideMaxLength"

    const/16 v4, 0x4b0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 418
    const-string/jumbo v4, "walkMaxLength"

    const/16 v5, 0x64

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 419
    const-string/jumbo v5, "truckMaxLength"

    const/16 v6, 0x1388

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 421
    const-string v5, "route_dis_limit_ride_able"

    invoke-static {p0, v5, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 422
    const-string v0, "route_dis_limit_walk_able"

    invoke-static {p0, v0, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 423
    const-string v0, "route_dis_limit_truck_able"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 424
    const-string v0, "route_dis_limit_ride_max"

    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 425
    const-string v0, "route_dis_limit_walk_max"

    invoke-static {p0, v0, v4}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 426
    const-string v0, "route_dis_limit_truck_max"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    const-string p1, "AuthUtils"

    const-string v0, "loadFullLinkLogConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static i(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 439
    const-string v0, "186"

    if-nez p1, :cond_0

    goto :goto_0

    .line 442
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 443
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 444
    const-string v0, "able"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 445
    const-string v0, "request_grid_cross_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 448
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    const-string p1, "AuthUtils"

    const-string v0, "loadFullLinkLogConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static j(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 10

    .line 458
    const-string v0, "18Z"

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 461
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 462
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 463
    const-string v0, "isCustomCC"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 464
    const-string/jumbo v1, "yawOpt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 465
    const-string v3, "routeDD"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 466
    const-string v4, "networkOpt"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v4

    .line 467
    const-string v5, "snrDDAndP"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v5

    .line 468
    const-string v6, "beltwayDD"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v6

    .line 469
    const-string v7, "simpleLog"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v7

    .line 470
    const-string v8, "detailLogW"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v8

    .line 471
    const-string v9, "detailLogU"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 473
    const-string v2, "pos_custom_config_able"

    invoke-static {p0, v2, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 474
    const-string v0, "pos_yaw_opt_able"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 475
    const-string v0, "pos_routingtiles_download_able"

    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 476
    const-string v0, "pos_network_opt_able"

    invoke-static {p0, v0, v4}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 477
    const-string v0, "pos_snr_download_able"

    invoke-static {p0, v0, v5}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 478
    const-string v0, "pos_beltway_download_able"

    invoke-static {p0, v0, v6}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 479
    const-string v0, "pos_simple_log_able"

    invoke-static {p0, v0, v7}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 480
    const-string v0, "pos_detail_log_write_able"

    invoke-static {p0, v0, v8}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 481
    const-string v0, "pos_detail_log_upload_able"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 484
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    const-string p1, "AuthUtils"

    const-string v0, "loadFullLinkLogConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static k(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    .line 496
    const-string v0, "MT3ZlclNwZWVk"

    const-string v1, "MRGFya0dyZWVu"

    const-string v2, "LZW1tY2k="

    const-string v3, "lZGVjY2k="

    const-string/jumbo v4, "ucmxjaQ=="

    const-string v5, "1A3"

    if-nez p1, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 500
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 501
    invoke-static {v4}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    const-string p1, "AuthUtils"

    const-string v0, "LCAC"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static l(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 520
    const-string v0, "1A2"

    if-nez p1, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 524
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 526
    const-string v0, "request_opt_record_able"

    const-string v1, "optrecord"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    const-string v0, "log_opt_record_able"

    const-string v1, "able"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    const-string v0, "log_opt_record_filter"

    const-string v1, "isFilter"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 532
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    const-string p1, "AuthUtils"

    const-string v0, "loadTbtOptrRecordControlConfig(Context context, JSONObject jsonObject)"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
