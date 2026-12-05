.class final Lcom/vivo/push/h/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/n;

.field final synthetic b:Lcom/vivo/push/h/r;


# direct methods
.method constructor <init>(Lcom/vivo/push/h/r;Lcom/vivo/push/b/n;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/push/h/s;->b:Lcom/vivo/push/h/r;

    iput-object p2, p0, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vivo/push/h/s;->b:Lcom/vivo/push/h/r;

    iget-object v0, v0, Lcom/vivo/push/h/r;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/s;->b:Lcom/vivo/push/h/r;

    invoke-static {v1}, Lcom/vivo/push/h/r;->a(Lcom/vivo/push/h/r;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/n;

    invoke-virtual {v2}, Lcom/vivo/push/b/n;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/n;

    invoke-virtual {v3}, Lcom/vivo/push/b/n;->f()I

    move-result v3

    iget-object v4, p0, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/n;

    invoke-virtual {v4}, Lcom/vivo/push/b/n;->g()Z

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/vivo/push/sdk/PushMessageCallback;->onLog(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method
