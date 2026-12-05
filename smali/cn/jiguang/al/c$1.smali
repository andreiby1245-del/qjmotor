.class Lcn/jiguang/al/c$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/al/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/al/c;


# direct methods
.method constructor <init>(Lcn/jiguang/al/c;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/c$1;->a:Lcn/jiguang/al/c;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string/jumbo v0, "start report lastJson: "

    :try_start_0
    const-class v1, Lcn/jiguang/al/c;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "NetDataMonitorManager"

    const-string v3, "real start "

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/al/c$1;->a:Lcn/jiguang/al/c;

    invoke-static {v2}, Lcn/jiguang/al/c;->a(Lcn/jiguang/al/c;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "NetDataMonitorManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetDataMonitorManager"

    const-string/jumbo v3, "start report net data monitor"

    invoke-static {v0, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/al/c$1;->a:Lcn/jiguang/al/c;

    invoke-static {v0}, Lcn/jiguang/al/c;->b(Lcn/jiguang/al/c;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "sdk_moniter"

    invoke-static {v0, v2, v3}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/al/c$1;->a:Lcn/jiguang/al/c;

    invoke-static {v0}, Lcn/jiguang/al/c;->b(Lcn/jiguang/al/c;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->f()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "NetDataMonitorManager"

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
