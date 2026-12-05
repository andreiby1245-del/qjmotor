.class Lcn/jiguang/ad/h$1;
.super Lcn/jiguang/ah/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ad/h;


# direct methods
.method constructor <init>(Lcn/jiguang/ad/h;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-direct {p0}, Lcn/jiguang/ah/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 4

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3f3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3fe

    if-eq p1, v0, :cond_1

    const-string/jumbo v0, "tcp_a16"

    const-string v2, "force"

    packed-switch p1, :pswitch_data_0

    const-string v0, "JCoreTCPManager"

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->c(Lcn/jiguang/ad/h;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Send delayed disconnect event"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "push connect break"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "Cancel delayed disconnect event: user logged in"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->b(Lcn/jiguang/ad/h;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "check socket connected="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string/jumbo p1, "socket disconnect,need to restart"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "tcp_a25"

    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-static {}, Lcn/jiguang/ad/k;->a()Lcn/jiguang/ad/k;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/ad/k;->a(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "tcp_a2"

    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {v1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {v1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "tcp_a17"

    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcn/jiguang/ad/h$1;->a:Lcn/jiguang/ad/h;

    invoke-static {p1}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "tcp_a14"

    invoke-virtual {p1, v0, v2, v1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
