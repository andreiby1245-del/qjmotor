.class final Lcom/vivo/push/h/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/s;

.field final synthetic b:Lcom/vivo/push/h/z;


# direct methods
.method constructor <init>(Lcom/vivo/push/h/z;Lcom/vivo/push/b/s;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/push/h/aa;->b:Lcom/vivo/push/h/z;

    iput-object p2, p0, Lcom/vivo/push/h/aa;->a:Lcom/vivo/push/b/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vivo/push/h/aa;->b:Lcom/vivo/push/h/z;

    iget-object v0, v0, Lcom/vivo/push/h/z;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    iget-object v1, p0, Lcom/vivo/push/h/aa;->b:Lcom/vivo/push/h/z;

    invoke-static {v1}, Lcom/vivo/push/h/z;->a(Lcom/vivo/push/h/z;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/push/h/aa;->a:Lcom/vivo/push/b/s;

    invoke-virtual {v2}, Lcom/vivo/push/b/t;->j()I

    move-result v2

    iget-object v3, p0, Lcom/vivo/push/h/aa;->a:Lcom/vivo/push/b/s;

    invoke-virtual {v3}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onPublish(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
