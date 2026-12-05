.class public Lcom/xiaomi/push/cb;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/push/cb;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/ah$a;

.field private a:Lcom/xiaomi/push/cl;

.field private a:Lcom/xiaomi/push/cm;

.field private final a:Ljava/lang/String;

.field private b:Lcom/xiaomi/push/ah$a;

.field private final b:Ljava/lang/String;

.field private c:Lcom/xiaomi/push/ah$a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "push_stat_sp"

    iput-object v0, p0, Lcom/xiaomi/push/cb;->a:Ljava/lang/String;

    const-string v0, "upload_time"

    iput-object v0, p0, Lcom/xiaomi/push/cb;->b:Ljava/lang/String;

    const-string v0, "delete_time"

    iput-object v0, p0, Lcom/xiaomi/push/cb;->c:Ljava/lang/String;

    const-string v0, "check_time"

    iput-object v0, p0, Lcom/xiaomi/push/cb;->d:Ljava/lang/String;

    new-instance v0, Lcom/xiaomi/push/cb$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/cb$1;-><init>(Lcom/xiaomi/push/cb;)V

    iput-object v0, p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/ah$a;

    new-instance v0, Lcom/xiaomi/push/cb$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/cb$2;-><init>(Lcom/xiaomi/push/cb;)V

    iput-object v0, p0, Lcom/xiaomi/push/cb;->b:Lcom/xiaomi/push/ah$a;

    new-instance v0, Lcom/xiaomi/push/cb$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/cb$3;-><init>(Lcom/xiaomi/push/cb;)V

    iput-object v0, p0, Lcom/xiaomi/push/cb;->c:Lcom/xiaomi/push/ah$a;

    iput-object p1, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/cb;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/cb;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cb;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/cb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cb;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/cb;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cb;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cb;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cb;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cb;)Lcom/xiaomi/push/cm;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cm;

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cb;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/cb;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/cb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cb;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ic;->bn:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ar;->a(IZ)Z

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    const-string v1, "push_stat_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lcom/xiaomi/push/q;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/push/cc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/cb;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ck$a;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/ck;->a(Landroid/content/Context;)Lcom/xiaomi/push/ck;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ck;->a(Lcom/xiaomi/push/ck$a;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ib;)V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/cb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ib;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/bm;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/cb;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/ch;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/ck$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/cb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xiaomi/push/cn;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/ib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/ib;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cl;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cl;

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-interface {p3, v0, p2, p1}, Lcom/xiaomi/push/cl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/xiaomi/push/cb;->a:Lcom/xiaomi/push/cl;

    iget-object v0, p0, Lcom/xiaomi/push/cb;->a:Landroid/content/Context;

    invoke-interface {p3, v0, p2, p1}, Lcom/xiaomi/push/cl;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/cb;->f:Ljava/lang/String;

    return-object v0
.end method
