.class public Lcn/jiguang/ad/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ad/g$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/jiguang/ah/a;

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/jiguang/ad/g$1;

    invoke-direct {v0, p0}, Lcn/jiguang/ad/g$1;-><init>(Lcn/jiguang/ad/g;)V

    iput-object v0, p0, Lcn/jiguang/ad/g;->b:Lcn/jiguang/ah/a;

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ad/g;->a:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/ad/g$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/g;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/ad/g;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Lcn/jiguang/ad/g;
    .locals 1

    invoke-static {}, Lcn/jiguang/ad/g$a;->a()Lcn/jiguang/ad/g;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/ad/g;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/g;->c(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/ad/g;->c:J

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcn/jiguang/ad/a;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcn/jiguang/ad/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "periodTask..."

    const-string v1, "PeriodWorker"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/v/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[key-step]Your sdk is disabled already, no receiver task can be handled."

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcn/jiguang/ad/g;->b(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "force"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "delay_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, p1, v2}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/ad/h;->a(Landroid/os/Bundle;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    const/16 v1, 0x13

    const-string v3, "periodTask"

    invoke-virtual {v0, p1, v1, v2, v3}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    const-string v0, "periodtask"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/ad/g;->a:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ad/h;->g()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v2, p0, Lcn/jiguang/ad/g;->b:Lcn/jiguang/ah/a;

    const/16 v3, 0x1f40

    invoke-virtual {p1, v3, v0, v1, v2}, Lcn/jiguang/ah/b;->a(IJLcn/jiguang/ah/a;)V

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 8

    const-string v0, "PeriodWorker resume"

    const-string v1, "PeriodWorker"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/jiguang/ad/g;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/jiguang/ad/g;->c:J

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ad/h;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string p2, "schedule time is expired, execute now"

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jiguang/ad/g;->c(Landroid/content/Context;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcn/jiguang/ad/g;->b(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string p1, "need not change period task"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/ad/g;->c:J

    iget-object v0, p0, Lcn/jiguang/ad/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/ad/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/ad/h;->g()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v3, p0, Lcn/jiguang/ad/g;->b:Lcn/jiguang/ah/a;

    const/16 v4, 0x1f40

    invoke-virtual {v0, v4, v1, v2, v3}, Lcn/jiguang/ah/b;->a(IJLcn/jiguang/ah/a;)V

    return-void
.end method
