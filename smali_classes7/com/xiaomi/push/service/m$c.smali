.class Lcom/xiaomi/push/service/m$c;
.super Lcom/xiaomi/push/service/m$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:J

.field final synthetic a:Lcom/xiaomi/push/service/m;


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/service/m;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/m$d;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m$c;-><init>(Lcom/xiaomi/push/service/m;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/m$e;->c:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v0

    return v0
.end method

.method public a()J
    .locals 6

    iget-wide v0, p0, Lcom/xiaomi/push/service/m$c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)J

    move-result-wide v0

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v4}, Lcom/xiaomi/push/service/m;->b(Lcom/xiaomi/push/service/m;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/xiaomi/push/service/m$c;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iput-wide v2, p0, Lcom/xiaomi/push/service/m$c;->a:J

    :cond_1
    iget-wide v0, p0, Lcom/xiaomi/push/service/m$c;->a:J

    return-wide v0
.end method

.method public e()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v2, "timeout_count"

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v2, "intervals"

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v3}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v5}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v7, "enter_stable_state_time"

    invoke-static {v6, v7}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide v5, 0x9a7ec800L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x927c0

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/service/m$c;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v2, "heartbeat_interval"

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x7530

    add-long/2addr v3, v5

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    sget-object v1, Lcom/xiaomi/push/service/m$e;->b:Lcom/xiaomi/push/service/m$e;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$e;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 7

    invoke-virtual {p0}, Lcom/xiaomi/push/service/m$c;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v4, "intervals"

    invoke-static {v3, v4}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v3}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v5, v4}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v6, v2, v0, v1}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v5, "timeout_count"

    invoke-static {v3, v5}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v5}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    const-string v4, "heartbeat_interval"

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v5}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    sget-object v1, Lcom/xiaomi/push/service/m$e;->b:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0, v1, v6}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$e;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/m$c;->a:Lcom/xiaomi/push/service/m;

    invoke-static {v1, v5}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
