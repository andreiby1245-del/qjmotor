.class public Lcom/amap/api/col/3nsl/mn;
.super Ljava/lang/Object;
.source "TYLogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/mn$a;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/api/col/3nsl/mn;

.field private static c:I

.field private static d:J


# instance fields
.field private b:Landroid/content/Context;

.field private e:Z

.field private f:J

.field private g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mn;->b:Landroid/content/Context;

    .line 1100
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mn;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/mn;)Landroid/content/Context;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/amap/api/col/3nsl/mn;->b:Landroid/content/Context;

    return-object p0
.end method

.method private static a(Ljava/util/List;Landroid/util/Pair;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Landroid/util/Pair;",
            ")",
            "Landroid/util/Pair;"
        }
    .end annotation

    .line 348
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 349
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 350
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_0

    .line 353
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/io/File;)[B

    move-result-object v3

    .line 354
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 355
    array-length v3, v3

    add-int/2addr v4, v3

    add-int/lit8 v3, v1, 0x1

    int-to-long v5, v4

    .line 357
    sget-wide v7, Lcom/amap/api/col/3nsl/mo;->a:J

    cmp-long v1, v5, v7

    if-gtz v1, :cond_0

    move v1, v3

    goto :goto_0

    .line 361
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 363
    const-string v0, "leg"

    const-string v1, "gCo"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mn;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/mn;->a:Lcom/amap/api/col/3nsl/mn;

    if-nez v0, :cond_2

    .line 73
    const-class v0, Lcom/amap/api/col/3nsl/mn;

    monitor-enter v0

    .line 74
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/mn;->a:Lcom/amap/api/col/3nsl/mn;

    if-nez v1, :cond_1

    .line 75
    new-instance v1, Lcom/amap/api/col/3nsl/mn;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/mn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/mn;->a:Lcom/amap/api/col/3nsl/mn;

    .line 77
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 79
    :cond_2
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/mn;->a:Lcom/amap/api/col/3nsl/mn;

    return-object p0
.end method

.method static synthetic a(Lorg/json/JSONObject;)Lcom/amap/api/col/3nsl/mt;
    .locals 4

    .line 2157
    const-string v0, "errcode"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_1

    .line 2158
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2160
    new-instance v0, Lcom/amap/api/col/3nsl/mt;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/mt;-><init>()V

    .line 2161
    const-string/jumbo v1, "ts"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/mt;->a(J)V

    .line 2162
    const-string/jumbo v1, "ver"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/mt;->a(Ljava/lang/String;)V

    .line 2163
    const-string v1, "config"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2165
    new-instance v1, Lcom/amap/api/col/3nsl/mu;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/mu;-><init>()V

    .line 2166
    const-string v2, "ext"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/mu;->a(Ljava/lang/String;)V

    .line 2167
    const-string/jumbo v2, "start"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/col/3nsl/mu;->a(J)V

    .line 2168
    const-string v2, "end"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/col/3nsl/mu;->b(J)V

    .line 2169
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/mt;->a(Lcom/amap/api/col/3nsl/mu;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/io/File;Lcom/amap/api/col/3nsl/mn$a;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/amap/api/col/3nsl/mn$a;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 325
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    .line 327
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 328
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 329
    invoke-static {v2, p1, p2}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/io/File;Lcom/amap/api/col/3nsl/mn$a;Ljava/util/List;)V

    .line 331
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "journal"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 332
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    sget-wide v3, Lcom/amap/api/col/3nsl/mn;->d:J

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    sput-wide v3, Lcom/amap/api/col/3nsl/mn;->d:J

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/mu;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2184
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/mu;->a()J

    move-result-wide v1

    .line 2185
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/mu;->b()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_1

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-lez p0, :cond_1

    cmp-long p0, v3, v5

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Ljava/io/File;)[B
    .locals 4

    const/4 v0, 0x0

    .line 375
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 378
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 382
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result p0

    new-array v0, p0, [B

    .line 383
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 393
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    :catchall_1
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_2
    move-exception p0

    .line 386
    :goto_0
    :try_start_3
    const-string v2, "lse"

    const-string v3, "rl"

    invoke-static {p0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_0

    .line 390
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    .line 393
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v0

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_1

    .line 390
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    :cond_1
    :goto_2
    throw p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/mn;)Z
    .locals 1

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/mn;->e:Z

    return v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/mn;->f:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 2

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/mn;->f:J

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/mu;Lcom/amap/api/col/3nsl/ly;Lcom/amap/api/col/3nsl/ms;)V
    .locals 11

    .line 203
    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-static {p2}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/mj;->c()Ljava/lang/String;

    move-result-object p2

    .line 205
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 207
    new-instance p2, Lcom/amap/api/col/3nsl/mn$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mu;->a()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mu;->b()J

    move-result-wide v8

    invoke-direct {p2, v6, v7, v8, v9}, Lcom/amap/api/col/3nsl/mn$a;-><init>(JJ)V

    invoke-static {v5, p2, v4}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/io/File;Lcom/amap/api/col/3nsl/mn$a;Ljava/util/List;)V

    .line 209
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 210
    invoke-interface {p3}, Lcom/amap/api/col/3nsl/ms;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :goto_0
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/mn;->e:Z

    .line 242
    sput v3, Lcom/amap/api/col/3nsl/mn;->c:I

    .line 243
    sput-wide v1, Lcom/amap/api/col/3nsl/mn;->d:J

    return-void

    .line 213
    :cond_1
    :try_start_1
    sget-wide p1, Lcom/amap/api/col/3nsl/mn;->d:J

    sget-wide v5, Lcom/amap/api/col/3nsl/mo;->a:J

    div-long/2addr p1, v5

    const-wide/16 v5, 0x1

    add-long/2addr p1, v5

    .line 215
    new-instance v5, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    :goto_1
    sget v6, Lcom/amap/api/col/3nsl/mn;->c:I

    const/4 v8, 0x1

    add-int/2addr v6, v8

    sput v6, Lcom/amap/api/col/3nsl/mn;->c:I

    .line 1256
    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/util/List;Landroid/util/Pair;)Landroid/util/Pair;

    move-result-object v5

    .line 1257
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1258
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 1261
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 1275
    new-instance v9, Lcom/amap/api/col/3nsl/mr;

    iget-object v10, p0, Lcom/amap/api/col/3nsl/mn;->b:Landroid/content/Context;

    invoke-direct {v9, v10, v0, v0}, Lcom/amap/api/col/3nsl/mr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    invoke-virtual {v9, v5}, Lcom/amap/api/col/3nsl/mr;->a(Ljava/lang/String;)V

    .line 1277
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->b()Lcom/amap/api/col/3nsl/pc;

    invoke-static {v9}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1278
    iget-object v9, v5, Lcom/amap/api/col/3nsl/pe;->a:[B

    if-eqz v9, :cond_2

    .line 1279
    new-instance v9, Ljava/lang/String;

    iget-object v5, v5, Lcom/amap/api/col/3nsl/pe;->a:[B

    invoke-direct {v9, v5}, Ljava/lang/String;-><init>([B)V

    .line 1280
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1281
    const-string v9, "errcode"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const/16 v9, 0x2710

    if-ne v5, v9, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v3

    .line 1264
    :goto_2
    new-instance v9, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 220
    iget-object v6, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 221
    new-instance v9, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    .line 224
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-lt v6, v5, :cond_3

    .line 227
    invoke-interface {p3}, Lcom/amap/api/col/3nsl/ms;->c()V

    goto/16 :goto_0

    .line 234
    :cond_3
    sget v5, Lcom/amap/api/col/3nsl/mn;->c:I

    int-to-long v5, v5

    cmp-long v5, v5, p1

    if-ltz v5, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v5, v9

    goto/16 :goto_1

    .line 231
    :cond_5
    invoke-interface {p3}, Lcom/amap/api/col/3nsl/ms;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 239
    :catchall_0
    :try_start_2
    invoke-interface {p3}, Lcom/amap/api/col/3nsl/ms;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    .line 241
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/mn;->e:Z

    .line 242
    sput v3, Lcom/amap/api/col/3nsl/mn;->c:I

    .line 243
    sput-wide v1, Lcom/amap/api/col/3nsl/mn;->d:J

    .line 244
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mn;->g:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)V
    .locals 2

    .line 110
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/mn;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/mn;->e:Z

    .line 114
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/mn$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/amap/api/col/3nsl/mn$1;-><init>(Lcom/amap/api/col/3nsl/mn;Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mn;->g:Ljava/lang/String;

    return-object v0
.end method
