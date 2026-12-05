.class public Lcom/xiaomi/push/service/bl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/bl$b;,
        Lcom/xiaomi/push/service/bl$a;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/service/bl$b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/bl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/bl;-><init>()V

    return-void
.end method

.method private a()I
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x4000

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/ic;->cH:Lcom/xiaomi/push/ic;

    invoke-virtual {v2}, Lcom/xiaomi/push/ic;->a()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private a()J
    .locals 4

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_limit_app_id_upload_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a()Lcom/xiaomi/push/service/bl;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/service/bl$a;->a()Lcom/xiaomi/push/service/bl;

    move-result-object v0

    return-object v0
.end method

.method private a(J)V
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_limit_app_id_upload_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private b([Lcom/xiaomi/push/service/t$d;I)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v4, p1, v1

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/xiaomi/push/service/t$d;->a:Lcom/xiaomi/push/service/t$b;

    if-eqz v4, :cond_2

    aget-object v4, p1, v1

    iget-object v4, v4, Lcom/xiaomi/push/service/t$d;->a:Lcom/xiaomi/push/service/t$b;

    iget-object v4, v4, Lcom/xiaomi/push/service/t$b;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v6, v5

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v6, v2, :cond_2

    move-object v3, v4

    move v2, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/xiaomi/push/service/bl;->a:Lcom/xiaomi/push/service/bl$b;

    invoke-interface {p1, v3, v2}, Lcom/xiaomi/push/service/bl$b;->a(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/bl$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/bl;->a:Lcom/xiaomi/push/service/bl$b;

    return-void
.end method

.method a([Lcom/xiaomi/push/service/t$d;I)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/bl;->a:Lcom/xiaomi/push/service/bl$b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2000

    if-le p2, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/bl;->a()I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/xiaomi/push/service/bl;->a()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/service/bl;->b([Lcom/xiaomi/push/service/t$d;I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/service/bl;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "check task count error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
