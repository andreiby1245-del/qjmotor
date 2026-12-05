.class public Lw/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/n;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lw/n;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    const-class v1, Lcom/eryanet/ite/mine/activity/WebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "webStyle"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lw/n;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
