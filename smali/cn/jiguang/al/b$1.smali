.class Lcn/jiguang/al/b$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/al/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcn/jiguang/al/b;


# direct methods
.method constructor <init>(Lcn/jiguang/al/b;J)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/b$1;->b:Lcn/jiguang/al/b;

    iput-wide p2, p0, Lcn/jiguang/al/b$1;->a:J

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ExceptMonitorManager"

    if-eqz v0, :cond_0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start report exception monitor data:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/al/b$1;->b:Lcn/jiguang/al/b;

    invoke-static {v1}, Lcn/jiguang/al/b;->a(Lcn/jiguang/al/b;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "sdk_moniter"

    invoke-static {v1, v0, v2}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exception not has data:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    :try_start_0
    const-class v0, Lcn/jiguang/al/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcn/jiguang/al/b$1;->b:Lcn/jiguang/al/b;

    invoke-static {v1}, Lcn/jiguang/al/b;->a(Lcn/jiguang/al/b;)Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p0, Lcn/jiguang/al/b$1;->a:J

    const-wide/32 v4, 0x5265c00

    invoke-static {v1, v2, v3, v4, v5}, Lcn/jiguang/al/a;->a(Landroid/content/Context;JJ)V

    invoke-static {}, Lcn/jiguang/al/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/jiguang/al/b$1;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/jiguang/al/b$1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/al/b$1;->b:Lcn/jiguang/al/b;

    invoke-static {v1}, Lcn/jiguang/al/b;->a(Lcn/jiguang/al/b;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->e()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "ExceptMonitorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "save data error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
