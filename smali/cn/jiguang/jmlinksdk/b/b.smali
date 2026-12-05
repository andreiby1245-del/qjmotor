.class public Lcn/jiguang/jmlinksdk/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:I


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 3

    .line 497
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 498
    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 499
    array-length v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return p1

    .line 502
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    .line 503
    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 505
    :cond_1
    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 166
    const-string v0, "0"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 58
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "fp"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object p0

    const-string v0, "fa"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 63
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->m()V

    .line 65
    :cond_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object p0

    const-string v0, "jm_fa"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 66
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->o()V

    :cond_2
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 591
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 593
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 3

    .line 510
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 511
    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 512
    array-length v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return p1

    .line 515
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    .line 516
    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 518
    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static b()Ljava/lang/Long;
    .locals 3

    .line 171
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    .line 172
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v1

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "jm_fa"

    invoke-virtual {v0, v2, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 92
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "fp"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 95
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 196
    const-string p0, "0"

    return-object p0
.end method

.method public static c()Z
    .locals 2

    .line 183
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "first_time_tag"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 263
    const-string p0, ""

    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 187
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "first_time_tag"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;)F
    .locals 0

    .line 372
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 374
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 323
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static f(Landroid/content/Context;)J
    .locals 4

    .line 407
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 408
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 410
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 411
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 332
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 340
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 460
    :try_start_0
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 464
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 466
    :goto_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v0, :cond_1

    .line 469
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 472
    :cond_1
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 473
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 474
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const-string/jumbo v3, "x"

    if-ne p0, v2, :cond_2

    .line 476
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 478
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 493
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 348
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcn/jiguang/jmlinksdk/b/b;

    monitor-enter v0

    .line 529
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/b/b;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 530
    sget-object p0, Lcn/jiguang/jmlinksdk/b/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 535
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 539
    :try_start_2
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/jmlinksdk/b/b;->a:Ljava/lang/String;

    .line 540
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput p0, Lcn/jiguang/jmlinksdk/b/b;->b:I

    .line 542
    :cond_1
    sget-object p0, Lcn/jiguang/jmlinksdk/b/b;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 357
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 579
    const-string p0, ""

    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 366
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :goto_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/16 v1, 0xf

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr p0, v1

    const v1, 0xea60

    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/jmlinksdk/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "fp"

    invoke-virtual {v0, v1, p0}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    .line 567
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static m()V
    .locals 7

    .line 71
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "jm_fa"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "fa"

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jiguang/jmlinksdk/b/g;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 78
    :catchall_0
    :try_start_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-wide v5, v3

    :goto_0
    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static n()Ljava/lang/String;
    .locals 11

    .line 122
    const-string v0, "\\s+"

    const-string v1, "/proc/cpuinfo"

    const/4 v2, 0x2

    .line 124
    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    aput-object v5, v3, v4

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v7, 0x0

    .line 128
    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 159
    invoke-static {v7}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    return-object v5

    .line 133
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 135
    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_1

    .line 159
    invoke-static {v7}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    return-object v5

    .line 138
    :cond_1
    :try_start_2
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    const-string v10, "UTF-8"

    invoke-direct {v9, v1, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_2

    .line 159
    invoke-static {v8}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    return-object v5

    .line 144
    :cond_2
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move v5, v2

    .line 145
    :goto_0
    array-length v7, v1

    if-ge v5, v7, :cond_3

    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v3, v4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-object v9, v1, v5

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 151
    array-length v1, v0

    if-le v1, v6, :cond_4

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v3, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    .line 156
    :cond_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    invoke-static {v8}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_1

    :catch_0
    move-object v7, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v7}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    .line 160
    throw v0

    .line 159
    :catch_1
    :goto_2
    invoke-static {v7}, Lcn/jiguang/jmlinksdk/b/b;->a(Ljava/io/Closeable;)V

    .line 161
    :goto_3
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static o()V
    .locals 4

    .line 176
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "jm_fa"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
