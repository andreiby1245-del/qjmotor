.class final Lcom/getui/gs/a/c$1$1;
.super Lcom/getui/gtc/api/GtcIdCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/a/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/getui/gs/a/c$1;


# direct methods
.method constructor <init>(Lcom/getui/gs/a/c$1;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/a/c$1$1;->a:Lcom/getui/gs/a/c$1;

    invoke-direct {p0}, Lcom/getui/gtc/api/GtcIdCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gs init failed: cause gtc init onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v0, p1}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/a/c;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/getui/gs/a/c;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/getui/gs/a/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/getui/gs/a/d;->a(Ljava/lang/String;)V

    return-void
.end method
