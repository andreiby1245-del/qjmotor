.class final Lcn/jiguang/commons/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Z

.field final synthetic d:Lcn/jiguang/commons/a/a;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/b;->d:Lcn/jiguang/commons/a/a;

    iput-object p2, p0, Lcn/jiguang/commons/a/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/commons/a/b;->b:Lorg/json/JSONObject;

    iput-boolean p4, p0, Lcn/jiguang/commons/a/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    iget-object v0, p0, Lcn/jiguang/commons/a/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;)I

    move-result v0

    const-string v1, "TopicManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/jiguang/commons/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " real c, scd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/b;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/b;->d:Lcn/jiguang/commons/a/a;

    iget-boolean v1, p0, Lcn/jiguang/commons/a/b;->c:Z

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/a;->a(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/b;->d:Lcn/jiguang/commons/a/a;

    iget-boolean v2, p0, Lcn/jiguang/commons/a/b;->c:Z

    invoke-virtual {v1, v2, v0}, Lcn/jiguang/commons/a/a;->a(ZLorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "collect task failed, tag:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCommon"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
