.class public final Lcom/amap/api/col/3nsl/lv;
.super Ljava/lang/Object;
.source "Privacy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/lv$c;,
        Lcom/amap/api/col/3nsl/lv$a;,
        Lcom/amap/api/col/3nsl/lv$b;,
        Lcom/amap/api/col/3nsl/lv$d;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/amap/api/col/3nsl/lv$b;

.field private static volatile b:Lcom/amap/api/col/3nsl/lv$d;

.field private static volatile c:Ljava/lang/String;

.field private static volatile d:Ljava/lang/String;

.field private static volatile e:J

.field private static volatile f:Lcom/amap/api/col/3nsl/lv$a;

.field private static volatile g:J

.field private static volatile h:Ljava/lang/String;

.field private static volatile i:Ljava/lang/String;

.field private static volatile j:J

.field private static volatile k:J

.field private static volatile l:Z

.field private static volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 125
    sget-object v0, Lcom/amap/api/col/3nsl/lv$b;->a:Lcom/amap/api/col/3nsl/lv$b;

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    .line 128
    sget-object v0, Lcom/amap/api/col/3nsl/lv$d;->a:Lcom/amap/api/col/3nsl/lv$d;

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    .line 131
    const-string v0, ""

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->c:Ljava/lang/String;

    .line 134
    sput-object v0, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 137
    sput-wide v1, Lcom/amap/api/col/3nsl/lv;->e:J

    .line 140
    sget-object v3, Lcom/amap/api/col/3nsl/lv$a;->a:Lcom/amap/api/col/3nsl/lv$a;

    sput-object v3, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    .line 143
    sput-wide v1, Lcom/amap/api/col/3nsl/lv;->g:J

    .line 146
    sput-object v0, Lcom/amap/api/col/3nsl/lv;->h:Ljava/lang/String;

    .line 149
    sput-object v0, Lcom/amap/api/col/3nsl/lv;->i:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 151
    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->j:J

    .line 152
    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->k:J

    const/4 v0, 0x0

    .line 154
    sput-boolean v0, Lcom/amap/api/col/3nsl/lv;->l:Z

    const/4 v0, 0x1

    .line 155
    sput-boolean v0, Lcom/amap/api/col/3nsl/lv;->m:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;
    .locals 12

    const-class v1, Lcom/amap/api/col/3nsl/lv;

    monitor-enter v1

    if-eqz p0, :cond_10

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 288
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/lv;->l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 289
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->e(Landroid/content/Context;)V

    .line 290
    sput-boolean v2, Lcom/amap/api/col/3nsl/lv;->l:Z

    .line 297
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$d;->c:Lcom/amap/api/col/3nsl/lv$d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_4

    .line 299
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$d;->a:Lcom/amap/api/col/3nsl/lv$d;

    if-ne v0, v3, :cond_2

    .line 300
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->b:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    goto :goto_0

    .line 301
    :cond_2
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$d;->b:Lcom/amap/api/col/3nsl/lv$d;

    if-ne v0, v3, :cond_3

    .line 302
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->c:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    :cond_3
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-ne v0, v2, :cond_7

    .line 306
    sget-object v3, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    sget-object v6, Lcom/amap/api/col/3nsl/lv$b;->c:Lcom/amap/api/col/3nsl/lv$b;

    if-eq v3, v6, :cond_7

    .line 308
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$b;->a:Lcom/amap/api/col/3nsl/lv$b;

    if-ne v0, v3, :cond_5

    .line 309
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->d:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    goto :goto_2

    .line 310
    :cond_5
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$b;->b:Lcom/amap/api/col/3nsl/lv$b;

    if-ne v0, v3, :cond_6

    .line 311
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->e:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    :cond_6
    :goto_2
    move v0, v4

    :cond_7
    if-ne v0, v2, :cond_a

    .line 315
    sget-object v2, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$a;->c:Lcom/amap/api/col/3nsl/lv$a;

    if-eq v2, v3, :cond_a

    .line 317
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    sget-object v2, Lcom/amap/api/col/3nsl/lv$a;->a:Lcom/amap/api/col/3nsl/lv$a;

    if-ne v0, v2, :cond_8

    .line 318
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->f:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    goto :goto_3

    .line 319
    :cond_8
    sget-object v0, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    sget-object v2, Lcom/amap/api/col/3nsl/lv$a;->b:Lcom/amap/api/col/3nsl/lv$a;

    if-ne v0, v2, :cond_9

    .line 320
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->g:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    :cond_9
    :goto_3
    move v0, v4

    .line 324
    :cond_a
    sget-wide v2, Lcom/amap/api/col/3nsl/lv;->k:J

    sget-wide v6, Lcom/amap/api/col/3nsl/lv;->j:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_b

    .line 325
    sget-wide v9, Lcom/amap/api/col/3nsl/lv;->j:J

    .line 326
    sget-wide v2, Lcom/amap/api/col/3nsl/lv;->j:J

    sput-wide v2, Lcom/amap/api/col/3nsl/lv;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1426
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1427
    const-string v2, "privacyInfo"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/lv$b;->a()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1428
    const-string v2, "privacyShow"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/lv$d;->a()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1429
    const-string v2, "showTime"

    sget-wide v6, Lcom/amap/api/col/3nsl/lv;->e:J

    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1430
    const-string v2, "show2SDK"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->c:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1431
    const-string v2, "show2SDKVer"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1432
    const-string v2, "privacyAgree"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/lv$a;->a()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1433
    const-string v2, "agreeTime"

    sget-wide v6, Lcom/amap/api/col/3nsl/lv;->g:J

    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1434
    const-string v2, "agree2SDK"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->h:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1435
    const-string v2, "agree2SDKVer"

    sget-object v3, Lcom/amap/api/col/3nsl/lv;->i:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1446
    :try_start_2
    sget-boolean v7, Lcom/amap/api/col/3nsl/lv;->m:Z

    .line 1447
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v2

    new-instance v6, Lcom/amap/api/col/3nsl/lv$2;

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lcom/amap/api/col/3nsl/lv$2;-><init>(ZLandroid/content/Context;JLorg/json/JSONObject;)V

    invoke-virtual {v2, v6}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    goto :goto_4

    :catchall_0
    move-object v8, p0

    goto :goto_4

    :cond_b
    move-object v8, p0

    .line 330
    sget-boolean p0, Lcom/amap/api/col/3nsl/lv;->m:Z

    if-eqz p0, :cond_c

    .line 332
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object p0

    new-instance v2, Lcom/amap/api/col/3nsl/lv$1;

    invoke-direct {v2, v8}, Lcom/amap/api/col/3nsl/lv$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    .line 344
    :cond_c
    :goto_4
    sput-boolean v4, Lcom/amap/api/col/3nsl/lv;->m:Z

    .line 346
    invoke-static {v8}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 347
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_e

    .line 348
    :cond_d
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object p0, Lcom/amap/api/col/3nsl/lv$c;->h:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, p0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    .line 349
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "\u83b7\u53d6apikey\u5931\u8d25\uff1a\nerrorCode : %d\n\u539f\u56e0\uff1a%s"

    iget-object v3, v5, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/lv$c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v5, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v0, :cond_f

    .line 353
    new-instance v5, Lcom/amap/api/col/3nsl/lw;

    sget-object p0, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {v5, p0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V

    goto :goto_5

    .line 355
    :cond_f
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u9690\u79c1\u5408\u89c4\u6821\u9a8c\u5931\u8d25\uff1a\nerrorCode : %d\n\u539f\u56e0\uff1a%s"

    iget-object v0, v5, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v5, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    :goto_5
    monitor-exit v1

    return-object v5

    .line 284
    :cond_10
    :goto_6
    :try_start_3
    new-instance p0, Lcom/amap/api/col/3nsl/lw;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->i:Lcom/amap/api/col/3nsl/lv$c;

    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/lw;-><init>(Lcom/amap/api/col/3nsl/lv$c;Lcom/amap/api/col/3nsl/ly;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method static synthetic a(J)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/lv;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3nsl/lv$a;Lcom/amap/api/col/3nsl/ly;)V
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/lv;

    monitor-enter v0

    if-eqz p0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/lv;->l:Z

    if-nez v1, :cond_1

    .line 260
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->e(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 261
    sput-boolean v1, Lcom/amap/api/col/3nsl/lv;->l:Z

    .line 264
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    sget-object v1, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    if-eq p1, v1, :cond_2

    .line 267
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    sput-object p1, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    .line 269
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/lv;->h:Ljava/lang/String;

    .line 270
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ly;->b()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/lv;->i:Ljava/lang/String;

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 272
    sput-wide p1, Lcom/amap/api/col/3nsl/lv;->g:J

    sput-wide p1, Lcom/amap/api/col/3nsl/lv;->j:J

    .line 275
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 256
    :cond_3
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3nsl/lv$d;Lcom/amap/api/col/3nsl/lv$b;Lcom/amap/api/col/3nsl/ly;)V
    .locals 3

    const-class v0, Lcom/amap/api/col/3nsl/lv;

    monitor-enter v0

    if-eqz p0, :cond_5

    if-nez p3, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/lv;->l:Z

    if-nez v1, :cond_1

    .line 208
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->e(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 209
    sput-boolean v1, Lcom/amap/api/col/3nsl/lv;->l:Z

    .line 212
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    sget-object v2, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    if-eq p1, v2, :cond_2

    .line 215
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    sput-object p1, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    .line 219
    :cond_2
    sget-object p1, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    if-eq p2, p1, :cond_3

    .line 220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    sput-object p2, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    .line 224
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 225
    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/lv;->c:Ljava/lang/String;

    .line 226
    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/ly;->b()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 228
    sput-wide p1, Lcom/amap/api/col/3nsl/lv;->e:J

    sput-wide p1, Lcom/amap/api/col/3nsl/lv;->j:J

    .line 231
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 204
    :cond_5
    :goto_0
    monitor-exit v0

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1569
    const-string v0, "/"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1574
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 1575
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1576
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1577
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1581
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 1582
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1583
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1584
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 1585
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 1588
    :cond_2
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1591
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lorg/json/JSONObject;J)V
    .locals 1

    const/4 v0, 0x0

    .line 2520
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2521
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;[B)[B

    move-result-object p1

    .line 2522
    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/lv;->b(J)Ljava/lang/String;

    move-result-object p2

    .line 2523
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2524
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "/"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2525
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2526
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2527
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2529
    :cond_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2530
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2536
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2538
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_0

    :catchall_2
    move-exception p0

    .line 2532
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_1

    .line 2536
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    return-void

    :catchall_3
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p1

    .line 2538
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2542
    :cond_2
    :goto_1
    throw p0
.end method

.method public static a(Landroid/content/Context;ZLcom/amap/api/col/3nsl/ly;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 245
    sget-object p1, Lcom/amap/api/col/3nsl/lv$a;->c:Lcom/amap/api/col/3nsl/lv$a;

    goto :goto_0

    .line 247
    :cond_0
    sget-object p1, Lcom/amap/api/col/3nsl/lv$a;->b:Lcom/amap/api/col/3nsl/lv$a;

    .line 250
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/lv$a;Lcom/amap/api/col/3nsl/ly;)V

    return-void
.end method

.method public static a(Landroid/content/Context;ZZLcom/amap/api/col/3nsl/ly;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 188
    sget-object p2, Lcom/amap/api/col/3nsl/lv$d;->c:Lcom/amap/api/col/3nsl/lv$d;

    goto :goto_0

    .line 190
    :cond_0
    sget-object p2, Lcom/amap/api/col/3nsl/lv$d;->b:Lcom/amap/api/col/3nsl/lv$d;

    :goto_0
    if-eqz p1, :cond_1

    .line 194
    sget-object p1, Lcom/amap/api/col/3nsl/lv$b;->c:Lcom/amap/api/col/3nsl/lv$b;

    goto :goto_1

    .line 196
    :cond_1
    sget-object p1, Lcom/amap/api/col/3nsl/lv$b;->b:Lcom/amap/api/col/3nsl/lv$b;

    .line 199
    :goto_1
    invoke-static {p0, p2, p1, p3}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/lv$d;Lcom/amap/api/col/3nsl/lv$b;Lcom/amap/api/col/3nsl/ly;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/lv;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static b(J)Ljava/lang/String;
    .locals 0

    .line 503
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "privacy.data"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d-%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 596
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 597
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 600
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 605
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    .line 606
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 607
    aget-object v2, p0, v1

    .line 608
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 609
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method static synthetic b(Landroid/content/Context;)V
    .locals 6

    .line 1618
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lv;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1619
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1622
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1623
    const-string v3, "-privacy.data"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1624
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 1628
    :cond_1
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1629
    array-length v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    .line 1630
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 1634
    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    .line 1636
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 1640
    :cond_3
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1641
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v3

    .line 1642
    new-array v3, v3, [B

    .line 1643
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 1645
    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/ny;->b(Landroid/content/Context;[B)[B

    move-result-object v2

    .line 1646
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 1647
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1649
    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/lv;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1651
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1655
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    .line 1660
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 2547
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2552
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2553
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2554
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2555
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 2559
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2562
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 3

    .line 473
    const-string/jumbo v0, "status"

    const/4 v1, 0x0

    .line 475
    :try_start_0
    new-instance v2, Lcom/amap/api/col/3nsl/ns;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/ns;-><init>()V

    .line 476
    iput-object p0, v2, Lcom/amap/api/col/3nsl/ns;->b:Landroid/content/Context;

    .line 477
    iput-object p1, v2, Lcom/amap/api/col/3nsl/ns;->a:Lorg/json/JSONObject;

    .line 478
    new-instance p0, Lcom/amap/api/col/3nsl/ow;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ow;-><init>()V

    .line 479
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ow;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 483
    iget-object p0, p0, Lcom/amap/api/col/3nsl/pe;->a:[B

    .line 484
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lz;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 485
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 487
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v1

    :catchall_0
    move-exception p0

    .line 495
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->d(Landroid/content/Context;)V

    return-void
.end method

.method private static declared-synchronized d(Landroid/content/Context;)V
    .locals 15

    const-class v1, Lcom/amap/api/col/3nsl/lv;

    monitor-enter v1

    if-nez p0, :cond_0

    .line 364
    monitor-exit v1

    return-void

    .line 367
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/lv;->l:Z

    if-nez v0, :cond_1

    .line 368
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lv;->e(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 369
    sput-boolean v0, Lcom/amap/api/col/3nsl/lv;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 373
    :cond_1
    :try_start_1
    const-string v0, "%d&%d&%d&%s&%s&%d&%d&%s&%s&%d&%d"

    sget-object v2, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/lv$b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/lv$d;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-wide v5, Lcom/amap/api/col/3nsl/lv;->e:J

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lcom/amap/api/col/3nsl/lv;->c:Ljava/lang/String;

    sget-object v7, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    sget-object v2, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/lv$a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-wide v9, Lcom/amap/api/col/3nsl/lv;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v10, Lcom/amap/api/col/3nsl/lv;->h:Ljava/lang/String;

    sget-object v11, Lcom/amap/api/col/3nsl/lv;->i:Ljava/lang/String;

    sget-wide v12, Lcom/amap/api/col/3nsl/lv;->j:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-wide v13, Lcom/amap/api/col/3nsl/lv;->k:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    .line 373
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 375
    const-string v2, "AMap.privacy.data"

    const-string v3, "AMap.privacy.data"

    invoke-static {p0, v2, v3, v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 377
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 379
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 2

    .line 382
    const-string v0, "AMap.privacy.data"

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 388
    :cond_0
    :try_start_0
    invoke-static {p0, v0, v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 391
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 398
    :cond_1
    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 399
    array-length v0, p0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 404
    :try_start_1
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lv$b;->a(I)Lcom/amap/api/col/3nsl/lv$b;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->a:Lcom/amap/api/col/3nsl/lv$b;

    const/4 v0, 0x1

    .line 405
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lv$d;->a(I)Lcom/amap/api/col/3nsl/lv$d;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->b:Lcom/amap/api/col/3nsl/lv$d;

    const/4 v0, 0x2

    .line 406
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->e:J

    const/4 v0, 0x3

    .line 407
    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    const/4 v0, 0x4

    .line 408
    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->d:Ljava/lang/String;

    const/4 v0, 0x5

    .line 409
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lv$a;->a(I)Lcom/amap/api/col/3nsl/lv$a;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->f:Lcom/amap/api/col/3nsl/lv$a;

    const/4 v0, 0x6

    .line 410
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->g:J

    const/4 v0, 0x7

    .line 411
    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->h:Ljava/lang/String;

    const/16 v0, 0x8

    .line 412
    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv;->i:Ljava/lang/String;

    const/16 v0, 0x9

    .line 413
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->j:J

    const/16 v0, 0xa

    .line 414
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/lv;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 417
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 507
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/AMap/Privacy/Upload"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 512
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/AMap/Privacy/Reload"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
