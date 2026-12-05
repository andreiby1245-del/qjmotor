.class Lcn/jiguang/al/d$2;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/al/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/al/d;


# direct methods
.method constructor <init>(Lcn/jiguang/al/d;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d$2;->a:Lcn/jiguang/al/d;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    const-class v0, Lcn/jiguang/al/d;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcn/jiguang/al/d$2;->a:Lcn/jiguang/al/d;

    invoke-static {v1}, Lcn/jiguang/al/d;->a(Lcn/jiguang/al/d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "NetMoniterManager"

    const-string/jumbo v3, "start report moniter data"

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/al/d$2;->a:Lcn/jiguang/al/d;

    invoke-static {v2}, Lcn/jiguang/al/d;->b(Lcn/jiguang/al/d;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "sdk_moniter"

    invoke-static {v2, v1, v3}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/al/d$2;->a:Lcn/jiguang/al/d;

    invoke-static {v1}, Lcn/jiguang/al/d;->a(Lcn/jiguang/al/d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    :cond_0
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

    const-string v1, "NetMoniterManager"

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
