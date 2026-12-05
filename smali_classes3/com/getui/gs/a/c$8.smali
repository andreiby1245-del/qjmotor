.class final Lcom/getui/gs/a/c$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/a/c;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/a/c$8;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/getui/gs/a/c$8;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/getui/gs/a/c$8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/getui/gs/d/b$a;->a()Lcom/getui/gs/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/getui/gs/a/c$8;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/getui/gs/a/c$8;->b:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/getui/gs/a/c$8;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/getui/gs/d/b;->a(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/getui/gs/d/b;->a:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    invoke-static {v1, v4, v2, v3}, Lcom/getui/gs/d/b;->a(Ljava/lang/String;Lcom/getui/gs/d/a$a;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/getui/gs/d/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;)V

    iget-object v3, v0, Lcom/getui/gs/d/b;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getui/gs/d/a;

    iget-wide v3, v2, Lcom/getui/gs/d/a;->c:J

    iget-wide v5, v1, Lcom/getui/gs/d/a;->c:J

    sub-long/2addr v3, v5

    iget-wide v5, v1, Lcom/getui/gs/d/a;->c:J

    iput-wide v5, v2, Lcom/getui/gs/d/a;->c:J

    iget-object v1, v2, Lcom/getui/gs/d/a;->e:Lorg/json/JSONObject;

    const-string v5, "$duration"

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "onEndEvent: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/getui/gs/d/b;->a(Lcom/getui/gs/d/a;Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "eventId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " not begin or end already"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEndEvent failed, eventId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/getui/gs/a/c$8;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", cause: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/getui/gs/a/c$8;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/getui/gs/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
