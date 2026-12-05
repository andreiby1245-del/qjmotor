.class Lcn/jiguang/al/d$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/al/d;->a(Lcn/jiguang/am/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/am/a;

.field final synthetic b:Lcn/jiguang/al/d;


# direct methods
.method constructor <init>(Lcn/jiguang/al/d;Lcn/jiguang/am/a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d$1;->b:Lcn/jiguang/al/d;

    iput-object p2, p0, Lcn/jiguang/al/d$1;->a:Lcn/jiguang/am/a;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string v0, "save moniter data:"

    :try_start_0
    const-class v1, Lcn/jiguang/al/d;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcn/jiguang/al/d$1;->a:Lcn/jiguang/am/a;

    invoke-virtual {v2}, Lcn/jiguang/am/a;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "NetMoniterManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/al/d$1;->b:Lcn/jiguang/al/d;

    invoke-static {v0}, Lcn/jiguang/al/d;->a(Lcn/jiguang/al/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "type"

    const-string v4, "sdk_moniter"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "data"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/jiguang/al/d$1;->b:Lcn/jiguang/al/d;

    invoke-static {v2}, Lcn/jiguang/al/d;->a(Lcn/jiguang/al/d;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcn/jiguang/av/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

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
