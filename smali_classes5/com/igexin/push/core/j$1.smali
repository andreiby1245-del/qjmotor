.class final Lcom/igexin/push/core/j$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/core/j;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/j;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    invoke-static {v0}, Lcom/igexin/push/core/j;->b(Lcom/igexin/push/core/j;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    invoke-static {v0}, Lcom/igexin/push/core/j;->c(Lcom/igexin/push/core/j;)Landroid/os/Messenger;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MsgServerSender"

    const-string v1, "bind timeout, reset isBinding flag"

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MsgServerSender|bind timeout after 5000ms"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    invoke-static {v0}, Lcom/igexin/push/core/j;->b(Lcom/igexin/push/core/j;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    invoke-static {v0}, Lcom/igexin/push/core/j;->d(Lcom/igexin/push/core/j;)Z

    iget-object v0, p0, Lcom/igexin/push/core/j$1;->a:Lcom/igexin/push/core/j;

    const-string v1, "bind_timeout"

    invoke-static {v0, v1}, Lcom/igexin/push/core/j;->a(Lcom/igexin/push/core/j;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
