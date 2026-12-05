.class public final Lcom/vivo/push/h/o;
.super Lcom/vivo/push/h/ab;


# direct methods
.method constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/vivo/push/v;)V
    .locals 3

    check-cast p1, Lcom/vivo/push/b/l;

    invoke-virtual {p1}, Lcom/vivo/push/b/l;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/vivo/push/b/l;->f()I

    move-result p1

    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    move-result-object v1

    const-string v2, "key_dispatch_environment"

    invoke-virtual {v1, v2, v0}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    move-result-object v1

    const-string v2, "key_dispatch_area"

    invoke-virtual {v1, v2, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "environment  and area="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  ; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OnDispatcherReceiveTask"

    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
