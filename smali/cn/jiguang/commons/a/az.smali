.class final Lcn/jiguang/commons/a/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/bb;

.field final synthetic b:Lcn/jiguang/commons/a/ay;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ay;Lcn/jiguang/commons/a/bb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iput-object p2, p0, Lcn/jiguang/commons/a/az;->a:Lcn/jiguang/commons/a/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-static {v0}, Lcn/jiguang/commons/a/ay;->a(Lcn/jiguang/commons/a/ay;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-static {v0}, Lcn/jiguang/commons/a/ay;->a(Lcn/jiguang/commons/a/ay;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-object v1, p0, Lcn/jiguang/commons/a/az;->a:Lcn/jiguang/commons/a/bb;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ay;->a(Lcn/jiguang/commons/a/ay;Lcn/jiguang/commons/a/bb;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-object v0, v0, Lcn/jiguang/commons/a/ay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ay;->d()V

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-object v0, v0, Lcn/jiguang/commons/a/ay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcn/jiguang/commons/a/az;->a:Lcn/jiguang/commons/a/bb;

    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/bb;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-static {v0}, Lcn/jiguang/commons/a/ay;->b(Lcn/jiguang/commons/a/ay;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-object v1, v1, Lcn/jiguang/commons/a/ay;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v3, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-wide v3, v3, Lcn/jiguang/commons/a/ay;->f:J

    invoke-static {v0, v1, v2, v3, v4}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-static {v0}, Lcn/jiguang/commons/a/ay;->b(Lcn/jiguang/commons/a/ay;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-object v0, v0, Lcn/jiguang/commons/a/ay;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    iget-wide v4, v0, Lcn/jiguang/commons/a/ay;->f:J

    new-instance v6, Lcn/jiguang/commons/a/ba;

    invoke-direct {v6, p0}, Lcn/jiguang/commons/a/ba;-><init>(Lcn/jiguang/commons/a/az;)V

    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;JJLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/az;->b:Lcn/jiguang/commons/a/ay;

    invoke-static {v0}, Lcn/jiguang/commons/a/ay;->b(Lcn/jiguang/commons/a/ay;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no cached config, loading from network"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
