.class public final Lcom/amap/api/col/3nsl/oz;
.super Ljava/lang/Object;
.source "HttpLimitUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/oz$a;,
        Lcom/amap/api/col/3nsl/oz$c;,
        Lcom/amap/api/col/3nsl/oz$b;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3nsl/oz$c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3nsl/oz$b;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/Random;

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/pm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->b:Ljava/util/List;

    .line 236
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 598
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->d:Ljava/util/Random;

    .line 705
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 742
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3nsl/oz;

    monitor-enter v0

    .line 178
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 180
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 183
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1069
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->b:Ljava/util/List;

    if-nez v2, :cond_1

    .line 1070
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/amap/api/col/3nsl/oz;->b:Ljava/util/List;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    .line 1078
    :cond_2
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 1082
    :cond_3
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1083
    const-string v2, "Yb3Blbl9odHRwX2NvbnRyb2w"

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1087
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 1094
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1098
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1100
    :try_start_2
    const-string v2, "hlUtil"

    const-string v3, "llhl"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :goto_0
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_1

    .line 194
    :cond_5
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_6

    .line 198
    monitor-exit v0

    return-object p0

    .line 201
    :cond_6
    :try_start_3
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/oz$c;
    :try_end_3
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_7

    .line 206
    monitor-exit v0

    return-object p0

    .line 208
    :cond_7
    :try_start_4
    invoke-static {p0, v1, p1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 215
    invoke-static {p0, v1, p1}, Lcom/amap/api/col/3nsl/oz;->b(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    monitor-exit v0

    return-object p0

    .line 212
    :cond_8
    :try_start_5
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v1, "\u670d\u52a1QPS\u8d85\u9650"

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    :cond_9
    :goto_1
    monitor-exit v0

    return-object p0

    .line 181
    :cond_a
    :goto_2
    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p1

    .line 220
    :try_start_6
    const-string v1, "hlUtil"

    const-string v2, "pcr"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 226
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    .line 218
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    .line 225
    :try_start_8
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method

.method public static a()V
    .locals 2

    .line 788
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 792
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/oz;->b()Ljava/util/List;

    move-result-object v1

    .line 793
    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/pn;->a(Ljava/util/List;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Lcom/amap/api/col/3nsl/ly;Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/oz;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 113
    monitor-exit v0

    return-void

    .line 116
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    .line 118
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 119
    monitor-exit v0

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 123
    :try_start_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;)V

    .line 128
    :cond_2
    const-string v1, "able"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 129
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 134
    invoke-static {p0}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    monitor-exit v0

    return-void

    .line 137
    :cond_3
    :try_start_2
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string v2, "Yb3Blbl9odHRwX2NvbnRyb2w"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, p0, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 142
    :try_start_3
    const-string p1, "hlUtil"

    const-string v1, "par"

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method private static a(Lcom/amap/api/col/3nsl/oz$c;Lorg/json/JSONObject;)V
    .locals 12

    .line 385
    const-string v0, "/"

    :try_start_0
    const-string v1, "block"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 389
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 390
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 391
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 395
    const-string v5, "api"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 396
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 405
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 408
    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 409
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 416
    :cond_2
    const-string v6, "periods"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz p1, :cond_5

    .line 420
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    .line 421
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 422
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 427
    new-instance v9, Lcom/amap/api/col/3nsl/oz$a;

    invoke-direct {v9, v2}, Lcom/amap/api/col/3nsl/oz$a;-><init>(B)V

    .line 428
    const-string v10, "begin"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/col/3nsl/oz$a;->a:Ljava/lang/String;

    .line 429
    const-string v10, "duration"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/amap/api/col/3nsl/oz$a;->b:I

    .line 430
    const-string v10, "percent"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v9, Lcom/amap/api/col/3nsl/oz$a;->c:D

    .line 431
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 433
    :cond_4
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 435
    :cond_6
    iput-object v1, p0, Lcom/amap/api/col/3nsl/oz$c;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 438
    const-string p1, "hlUtil"

    const-string v0, "pbr"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/amap/api/col/3nsl/oz;

    monitor-enter v0

    .line 480
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 481
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string v2, "Yb3Blbl9odHRwX2NvbnRyb2w"

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 484
    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 485
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 487
    :try_start_1
    const-string v1, "hlUtil"

    const-string v2, "rc"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 489
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static a(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;)V
    .locals 2

    .line 351
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    .line 352
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/oz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 356
    const-string p1, "hlUtil"

    const-string/jumbo v0, "ucr"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 709
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

    .line 711
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 714
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 715
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 717
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 718
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 719
    monitor-exit v1

    return-void

    .line 721
    :cond_2
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 723
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 724
    const-string/jumbo v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 725
    const-string/jumbo v2, "type"

    sget-object v3, Lcom/amap/api/col/3nsl/mw;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 726
    const-string v2, "name"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 727
    const-string/jumbo v2, "version"

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 728
    const-string p0, "hostname"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "#"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 729
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 730
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 733
    :cond_3
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    const-string p2, "core"

    const-string v1, "2.0"

    const-string v2, "O005"

    invoke-direct {p1, v0, p2, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 735
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 722
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_4
    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 148
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/oz$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/oz$c;-><init>(B)V

    .line 149
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/oz;->a(Lcom/amap/api/col/3nsl/oz$c;Lorg/json/JSONObject;)V

    .line 150
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/oz;->b(Lcom/amap/api/col/3nsl/oz$c;Lorg/json/JSONObject;)V

    .line 151
    iget-object p1, v0, Lcom/amap/api/col/3nsl/oz$c;->b:Ljava/util/Map;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/amap/api/col/3nsl/oz$c;->a:Ljava/util/Map;

    if-nez p1, :cond_0

    .line 156
    invoke-static {p0}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;)V

    return-void

    .line 160
    :cond_0
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/net/URL;Lcom/amap/api/col/3nsl/pe;)V
    .locals 11

    .line 252
    const-string v0, "nb"

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 253
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    :cond_0
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    .line 256
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 257
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    .line 259
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 262
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 263
    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 264
    array-length v2, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    goto :goto_0

    .line 267
    :cond_2
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    .line 268
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    .line 269
    new-instance v0, Lcom/amap/api/col/3nsl/oz$b;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/oz$b;-><init>(B)V

    .line 270
    iput-object p1, v0, Lcom/amap/api/col/3nsl/oz$b;->a:Lcom/amap/api/col/3nsl/pe;

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gtz p1, :cond_3

    const-wide/16 v5, 0x1e

    .line 274
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, v0, Lcom/amap/api/col/3nsl/oz$b;->b:J

    if-ne v2, v4, :cond_4

    .line 276
    sget-object p0, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "app"

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-ne v2, v3, :cond_5

    if-eqz p0, :cond_5

    .line 279
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 280
    sget-object p1, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 5

    .line 684
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 686
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 689
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 690
    const-string/jumbo v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 691
    const-string/jumbo v2, "type"

    if-eqz p0, :cond_1

    .line 692
    :try_start_1
    sget-object p0, Lcom/amap/api/col/3nsl/mw;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 694
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/mw;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 696
    :goto_0
    const-string p0, "name"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 697
    const-string/jumbo p0, "version"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 699
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    const-string v1, "core"

    const-string v2, "2.0"

    const-string v3, "O005"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 701
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method private static a(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 745
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v0, :cond_5

    .line 747
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 748
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 751
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 752
    const-string/jumbo v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 753
    invoke-static {p1}, Lcom/amap/api/col/3nsl/mw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_1

    .line 755
    const-string/jumbo p0, "type"

    sget-object v3, Lcom/amap/api/col/3nsl/mw;->i:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 757
    :cond_1
    const-string/jumbo p0, "type"

    sget-object v3, Lcom/amap/api/col/3nsl/mw;->h:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    :goto_0
    const-string p0, "name"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    const-string/jumbo p0, "version"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 762
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 763
    const-string/jumbo p1, "uri"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    const-string p0, "blockLevel"

    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 765
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 767
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 771
    :cond_2
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    const-string p2, "core"

    const-string p3, "2.0"

    const-string v1, "O005"

    invoke-direct {p1, v0, p2, p3, v1}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 773
    sget-object p0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    if-nez p0, :cond_3

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0x10

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    .line 776
    :cond_3
    sget-object p0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 777
    :try_start_1
    sget-object p2, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 778
    sget-object p1, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_4

    .line 779
    invoke-static {}, Lcom/amap/api/col/3nsl/oz;->a()V

    .line 781
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :goto_1
    return-void
.end method

.method private static a(Lcom/amap/api/col/3nsl/oz$a;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 609
    :cond_0
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/oz$a;->c:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    return v0

    .line 613
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 614
    iget-object v3, p0, Lcom/amap/api/col/3nsl/oz$a;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Lcom/amap/api/col/3nsl/oz$a;->b:I

    if-lez v3, :cond_4

    .line 616
    iget-object v3, p0, Lcom/amap/api/col/3nsl/oz$a;->a:Ljava/lang/String;

    const-string v4, "HH:mm:ss"

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v3

    .line 617
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    .line 618
    iget v5, p0, Lcom/amap/api/col/3nsl/oz$a;->b:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    .line 619
    iget-wide v3, p0, Lcom/amap/api/col/3nsl/oz$a;->c:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_2

    return v4

    .line 622
    :cond_2
    sget-object v3, Lcom/amap/api/col/3nsl/oz;->d:Ljava/util/Random;

    if-nez v3, :cond_3

    .line 623
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    sput-object v3, Lcom/amap/api/col/3nsl/oz;->d:Ljava/util/Random;

    .line 625
    :cond_3
    sget-object v3, Lcom/amap/api/col/3nsl/oz;->d:Ljava/util/Random;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->hashCode()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/Random;->setSeed(J)V

    .line 626
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->d:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    .line 630
    iget-wide v5, p0, Lcom/amap/api/col/3nsl/oz$a;->c:D

    cmpl-double p0, v1, v5

    if-lez p0, :cond_4

    return v4

    :cond_4
    return v0
.end method

.method private static a(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 553
    :try_start_0
    iget-object p1, p1, Lcom/amap/api/col/3nsl/oz$c;->a:Ljava/util/Map;

    if-eqz p1, :cond_3

    .line 555
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 558
    :cond_0
    const-string v1, "*"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 559
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 560
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 561
    invoke-static {v0, p2, p0, v2}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;Ljava/lang/String;I)V

    return v2

    .line 566
    :cond_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 567
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 568
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 569
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    .line 570
    invoke-static {v0, p2, p0, p1}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_3
    :goto_0
    return v0

    :catchall_0
    move-exception p0

    .line 576
    const-string p1, "hlUtil"

    const-string p2, "inb"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0
.end method

.method private static a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/oz$a;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 587
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 590
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/oz$a;

    .line 591
    invoke-static {v1}, Lcom/amap/api/col/3nsl/oz;->a(Lcom/amap/api/col/3nsl/oz$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/pe;
    .locals 9

    .line 297
    const-string v0, "app"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_0

    return-object v1

    .line 300
    :cond_0
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 301
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/oz$b;

    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lcom/amap/api/col/3nsl/oz$b;->b:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    .line 303
    iget-object v0, v2, Lcom/amap/api/col/3nsl/oz$b;->a:Lcom/amap/api/col/3nsl/pe;

    if-eqz v0, :cond_1

    .line 306
    iput-boolean v3, v0, Lcom/amap/api/col/3nsl/pe;->e:Z

    .line 308
    :cond_1
    invoke-static {v4, p1, p0, v4}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    .line 311
    :cond_2
    sget-object p0, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 315
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    .line 318
    :cond_4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 320
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 321
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 322
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/oz$b;

    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lcom/amap/api/col/3nsl/oz$b;->b:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_6

    .line 324
    iget-object v0, v2, Lcom/amap/api/col/3nsl/oz$b;->a:Lcom/amap/api/col/3nsl/pe;

    if-eqz v0, :cond_5

    .line 327
    iput-boolean v3, v0, Lcom/amap/api/col/3nsl/pe;->e:Z

    :cond_5
    const/4 v2, 0x2

    .line 329
    invoke-static {v4, p1, p0, v2}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    .line 332
    :cond_6
    sget-object p0, Lcom/amap/api/col/3nsl/oz;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    :goto_0
    return-object v1
.end method

.method private static b(Ljava/lang/String;Lcom/amap/api/col/3nsl/oz$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 647
    :try_start_0
    iget-object p1, p1, Lcom/amap/api/col/3nsl/oz$c;->b:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 652
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 659
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 663
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    .line 667
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 671
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 672
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 673
    invoke-static {p2, v1, p1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-object p0

    :catchall_0
    move-exception p1

    .line 676
    const-string p2, "hlUtil"

    const-string v0, "pdr"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/pm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 802
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 803
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 804
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 805
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 806
    :try_start_2
    sget-object v0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 807
    sget-object v0, Lcom/amap/api/col/3nsl/oz;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v2

    .line 809
    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :catchall_0
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-object v0, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    :goto_1
    return-object v0
.end method

.method private static b(Lcom/amap/api/col/3nsl/oz$c;Lorg/json/JSONObject;)V
    .locals 6

    .line 451
    :try_start_0
    const-string v0, "domainMap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 455
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 460
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 461
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    .line 463
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 464
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 465
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 467
    :cond_2
    iput-object v1, p0, Lcom/amap/api/col/3nsl/oz$c;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 469
    const-string p1, "hlUtil"

    const-string v0, "pdr"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
