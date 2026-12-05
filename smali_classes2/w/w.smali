.class public Lw/w;
.super Ljava/lang/Object;

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:Lw/x;


# direct methods
.method public constructor <init>(Lw/x;)V
    .locals 0

    iput-object p1, p0, Lw/w;->a:Lw/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lw/w;->a:Lw/x;

    iget-object v0, v0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->i:Ljava/util/List;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/b;

    .line 3
    iput-object p1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 4
    sget-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw/w;->a:Lw/x;

    iget-object p1, p1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-static {p1}, Lu0/h;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lw/w;->a:Lw/x;

    iget-object p1, p1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 5
    iget-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 6
    iget-object v0, v0, Le/b;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Lu0/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object p1, p0, Lw/w;->a:Lw/x;

    iget-object p1, p1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lw/w;->a:Lw/x;

    iget-object v1, v1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    const-class v2, Lcom/eryanet/ite/mine/rotate/WindowRotateService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lw/w;->a:Lw/x;

    iget-object v1, v1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 8
    iget-object v1, v1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 9
    iget-object v1, v1, Le/b;->a:Ljava/lang/String;

    .line 10
    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lw/w;->a:Lw/x;

    iget-object v1, v1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 11
    iget-object v1, v1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 12
    iget v1, v1, Le/b;->d:I

    .line 13
    const-string v2, "orientation"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    iget-object p1, p0, Lw/w;->a:Lw/x;

    iget-object p1, p1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->callOnClick()Z

    iget-object p1, p0, Lw/w;->a:Lw/x;

    iget-object p1, p1, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->a(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;Z)Z

    return-void
.end method

.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method
