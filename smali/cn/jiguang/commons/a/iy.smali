.class public final Lcn/jiguang/commons/a/iy;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/jiguang/commons/a/y;

.field private static volatile b:J


# direct methods
.method public static a()Lcn/jiguang/commons/a/y;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcn/jiguang/commons/a/iy;->a:Lcn/jiguang/commons/a/y;

    if-eqz v2, :cond_0

    sget-wide v2, Lcn/jiguang/commons/a/iy;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    sget-object v0, Lcn/jiguang/commons/a/iy;->a:Lcn/jiguang/commons/a/y;

    return-object v0

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/iy;->b()Lcn/jiguang/commons/a/y;

    move-result-object v2

    sput-object v2, Lcn/jiguang/commons/a/iy;->a:Lcn/jiguang/commons/a/y;

    sput-wide v0, Lcn/jiguang/commons/a/iy;->b:J

    return-object v2
.end method

.method private static b()Lcn/jiguang/commons/a/y;
    .locals 11

    const-string v0, "BatteryUtils"

    new-instance v1, Lcn/jiguang/commons/a/y;

    invoke-direct {v1}, Lcn/jiguang/commons/a/y;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Context null, cannot get battery info"

    :goto_0
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lcn/jiguang/commons/a/kg;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Failed to get battery status intent"

    goto :goto_0

    :cond_1
    const-string v3, "level"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "scale"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v4, :cond_2

    if-eq v6, v4, :cond_2

    if-lez v6, :cond_2

    int-to-float v3, v3

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v3, v7

    int-to-float v7, v6

    div-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v1, Lcn/jiguang/commons/a/y;->a:I

    goto :goto_1

    :cond_2
    iput v4, v1, Lcn/jiguang/commons/a/y;->a:I

    :goto_1
    iput v6, v1, Lcn/jiguang/commons/a/y;->b:I

    const-string/jumbo v3, "status"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    const/4 v10, 0x3

    if-eq v3, v10, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_6

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_2

    :cond_5
    move v10, v5

    :cond_6
    :goto_2
    iput v10, v1, Lcn/jiguang/commons/a/y;->c:I

    const-string/jumbo v10, "temperature"

    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v4, :cond_7

    goto :goto_3

    :cond_7
    move v10, v4

    :goto_3
    iput v10, v1, Lcn/jiguang/commons/a/y;->d:I

    const-string/jumbo v10, "voltage"

    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v4, :cond_8

    goto :goto_4

    :cond_8
    move v10, v4

    :goto_4
    iput v10, v1, Lcn/jiguang/commons/a/y;->e:I

    if-eq v3, v8, :cond_a

    if-ne v3, v6, :cond_9

    goto :goto_5

    :cond_9
    move v3, v5

    goto :goto_6

    :cond_a
    :goto_5
    move v3, v9

    :goto_6
    iput-boolean v3, v1, Lcn/jiguang/commons/a/y;->f:Z

    const-string v3, "plugged"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_b

    if-eq v2, v8, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    move v5, v9

    :cond_c
    iput-boolean v5, v1, Lcn/jiguang/commons/a/y;->g:Z

    iput v2, v1, Lcn/jiguang/commons/a/y;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error fetching battery info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
