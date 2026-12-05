.class final Lcn/jiguang/commons/a/ep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ev;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcn/jiguang/commons/a/eo;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/eo;Lcn/jiguang/commons/a/ev;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ep;->e:Lcn/jiguang/commons/a/eo;

    iput-object p2, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    iput-boolean p3, p0, Lcn/jiguang/commons/a/ep;->b:Z

    iput-object p4, p0, Lcn/jiguang/commons/a/ep;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/commons/a/ep;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, ""

    const-string v1, "JSM"

    iget-object v2, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    const/16 v3, 0xbfd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/es;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    const/16 v3, 0xc01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcn/jiguang/commons/a/ep;->e:Lcn/jiguang/commons/a/eo;

    invoke-static {v3}, Lcn/jiguang/commons/a/eo;->a(Lcn/jiguang/commons/a/eo;)Lcn/jiguang/commons/a/en;

    invoke-static {v2}, Lcn/jiguang/commons/a/en;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v2, "no md5, skip d"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    const/16 v3, 0xc02

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v2, :cond_5

    :goto_0
    invoke-static {}, Lcn/jiguang/commons/a/et;->b()Z

    return-void

    :cond_1
    iget-object v3, p0, Lcn/jiguang/commons/a/ep;->e:Lcn/jiguang/commons/a/eo;

    invoke-static {v3}, Lcn/jiguang/commons/a/eo;->a(Lcn/jiguang/commons/a/eo;)Lcn/jiguang/commons/a/en;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/commons/a/ep;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcn/jiguang/commons/a/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/eq;

    move-result-object v2

    iget-boolean v3, v2, Lcn/jiguang/commons/a/eq;->a:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    const/16 v4, 0xbff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/es;->e()V

    iget-object v2, v2, Lcn/jiguang/commons/a/eq;->b:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/commons/a/eo;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "d ok, load="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcn/jiguang/commons/a/ep;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcn/jiguang/commons/a/ep;->d:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/commons/a/et;->a(Ljava/lang/String;)Z

    invoke-static {}, Lcn/jiguang/commons/a/es;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcn/jiguang/commons/a/ep;->e:Lcn/jiguang/commons/a/eo;

    invoke-static {v2}, Lcn/jiguang/commons/a/eo;->b(Lcn/jiguang/commons/a/eo;)V

    invoke-static {}, Lcn/jiguang/commons/a/es;->f()V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "d f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v3, :cond_3

    const-string v3, ", no load"

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/ep;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lcn/jiguang/commons/a/ep;->a:Lcn/jiguang/commons/a/ev;

    const/16 v4, 0xc04

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ev;->n(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "err d"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v4, :cond_4

    const-string v0, " load"

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jiguang/commons/a/ep;->b:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcn/jiguang/commons/a/et;->b()Z

    :cond_5
    return-void
.end method
