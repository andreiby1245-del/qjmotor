.class public final Lcom/vivo/push/h/y;
.super Lcom/vivo/push/h/ab;


# direct methods
.method constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/vivo/push/v;)V
    .locals 1

    check-cast p1, Lcom/vivo/push/b/r;

    invoke-virtual {p1}, Lcom/vivo/push/b/r;->e()I

    move-result p1

    iget-object v0, p0, Lcom/vivo/push/h/y;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/push/h/y;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    invoke-interface {v0, p1}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotifyGuideDialogResult(I)V

    :cond_0
    return-void
.end method
