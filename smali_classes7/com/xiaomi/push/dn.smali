.class public Lcom/xiaomi/push/dn;
.super Ljava/lang/Object;


# static fields
.field private static a:I = 0x0

.field private static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/xiaomi/push/dn;->a:I

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/push/k;->b(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/xiaomi/push/dn;->a:I

    :cond_0
    sget p0, Lcom/xiaomi/push/dn;->a:I

    return p0
.end method

.method private static a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "sp_power_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;)Lcom/xiaomi/push/dl;
    .locals 8

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dl;

    invoke-direct {v1}, Lcom/xiaomi/push/dl;-><init>()V

    const-string v2, "off_up_count"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->a(I)V

    const-string v2, "off_down_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->b(I)V

    const-string v2, "off_ping_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->c(I)V

    const-string v2, "off_pong_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->d(I)V

    const-string v2, "off_duration"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/xiaomi/push/dl;->a(J)V

    const-string v2, "on_up_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->e(I)V

    const-string v2, "on_down_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->f(I)V

    const-string v2, "on_ping_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->g(I)V

    const-string v2, "on_pong_count"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->h(I)V

    const-string v2, "on_duration"

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/xiaomi/push/dl;->b(J)V

    invoke-static {p0}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/q;->a()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/xiaomi/push/dn;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dl;->a(Ljava/util/Map;)V

    const-string p0, "start_time"

    invoke-interface {v0, p0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/xiaomi/push/dl;->c(J)V

    const-string p0, "end_time"

    invoke-interface {v0, p0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/xiaomi/push/dl;->d(J)V

    const-string p0, "xmsf_vc"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/dl;->i(I)V

    const-string p0, "android_vc"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/dl;->j(I)V

    const-string p0, "push_bundle_vc"

    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/dl;->k(I)V

    return-object v1
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, "ping_count_unknown"

    return-object p0

    :cond_0
    const-string v0, "ping_count_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;JI)V
    .locals 2

    const-string v0, "upload"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Lcom/xiaomi/push/dl;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dm;

    invoke-direct {v1}, Lcom/xiaomi/push/dm;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/dm;->a(Landroid/content/Context;Lcom/xiaomi/push/dl;)V

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/dn;->b(Landroid/content/Context;JI)V

    return-void
.end method

.method private static a(Landroid/content/Context;JJII)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3fffffff    # 1.9999999f

    if-ge p5, v0, :cond_0

    sub-long p1, p3, p1

    const-wide/32 v0, 0x5265c00

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "end_time"

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, p3, p4, p6}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JI)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;JZ)V
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dn$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/push/dn$1;-><init>(Landroid/content/Context;JZ)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;JZI)V
    .locals 7

    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dn$3;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/dn$3;-><init>(Landroid/content/Context;JZI)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V
    .locals 1

    const-string v0, "recordInit"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "start_time"

    invoke-interface {p1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "current_screen_state"

    invoke-interface {p1, v0, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p4, "current_screen_state_start_time"

    invoke-interface {p1, p4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "xmsf_vc"

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "push_bundle_vc"

    invoke-static {p0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "android_vc"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 5

    sget-boolean v0, Lcom/xiaomi/push/dn;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/xiaomi/push/dn;->a:Z

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "xmsf_vc"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "android_vc"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "push_bundle_vc"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)I

    move-result v4

    if-ne v2, v4, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v3, v2, :cond_0

    invoke-static {p0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result p0

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    move v1, p0

    :cond_1
    const-string p0, "isVcChanged = "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    return v1
.end method

.method private static b(Landroid/content/Context;JI)V
    .locals 2

    const-string v0, "reset"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "start_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "current_screen_state"

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "current_screen_state_start_time"

    invoke-interface {p3, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "xmsf_vc"

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "push_bundle_vc"

    invoke-static {p0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "android_vc"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Landroid/content/Context;JZ)V
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dn$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/push/dn$2;-><init>(Landroid/content/Context;JZ)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;JZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/dn;->c(Landroid/content/Context;JZI)V

    return-void
.end method

.method public static c(Landroid/content/Context;JZ)V
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dn$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaomi/push/dn$4;-><init>(Landroid/content/Context;JZ)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static declared-synchronized c(Landroid/content/Context;JZI)V
    .locals 9

    const-class v1, Lcom/xiaomi/push/dn;

    monitor-enter v1

    :try_start_0
    const-string v0, "recordPing start"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/xiaomi/push/dn;->a(Z)I

    move-result v8

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "start_time"

    const-wide/16 v2, 0x0

    invoke-interface {p3, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-static {p0, p3, p1, p2, v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v8, v2, :cond_1

    const-string v3, "on_ping_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "on_ping_count"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v3, "off_ping_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "off_ping_count"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v7, v3

    invoke-static {p4}, Lcom/xiaomi/push/dn;->a(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v2, p0

    move-wide v3, v4

    move-wide v5, p1

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JJII)V

    const-string p0, "recordPing complete"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static synthetic d(Landroid/content/Context;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/dn;->g(Landroid/content/Context;JZ)V

    return-void
.end method

.method static synthetic e(Landroid/content/Context;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/dn;->h(Landroid/content/Context;JZ)V

    return-void
.end method

.method static synthetic f(Landroid/content/Context;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/dn;->i(Landroid/content/Context;JZ)V

    return-void
.end method

.method private static declared-synchronized g(Landroid/content/Context;JZ)V
    .locals 9

    const-class v1, Lcom/xiaomi/push/dn;

    monitor-enter v1

    :try_start_0
    const-string v0, "recordSendMsg start"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/xiaomi/push/dn;->a(Z)I

    move-result v8

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "start_time"

    const-wide/16 v2, 0x0

    invoke-interface {p3, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-static {p0, p3, p1, p2, v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v8, v2, :cond_1

    const-string v3, "on_up_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "on_up_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string v3, "off_up_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "off_up_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v2, p0

    move v7, v0

    move-wide v3, v4

    move-wide v5, p1

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JJII)V

    const-string p0, "recordSendMsg complete"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized h(Landroid/content/Context;JZ)V
    .locals 9

    const-class v1, Lcom/xiaomi/push/dn;

    monitor-enter v1

    :try_start_0
    const-string v0, "recordReceiveMsg start"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/xiaomi/push/dn;->a(Z)I

    move-result v8

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "start_time"

    const-wide/16 v2, 0x0

    invoke-interface {p3, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-static {p0, p3, p1, p2, v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v8, v2, :cond_1

    const-string v3, "on_down_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "on_down_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string v3, "off_down_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "off_down_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v2, p0

    move v7, v0

    move-wide v3, v4

    move-wide v5, p1

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JJII)V

    const-string p0, "recordReceiveMsg complete"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized i(Landroid/content/Context;JZ)V
    .locals 9

    const-class v1, Lcom/xiaomi/push/dn;

    monitor-enter v1

    :try_start_0
    const-string v0, "recordPong start"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/xiaomi/push/dn;->a(Z)I

    move-result v8

    invoke-static {p0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "start_time"

    const-wide/16 v2, 0x0

    invoke-interface {p3, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-static {p0, p3, p1, p2, v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v8, v2, :cond_1

    const-string v3, "on_pong_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "on_pong_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string v3, "off_pong_count"

    invoke-interface {p3, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "off_pong_count"

    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v2, p0

    move v7, v0

    move-wide v3, v4

    move-wide v5, p1

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JJII)V

    const-string p0, "recordPong complete"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
