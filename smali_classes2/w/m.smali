.class public Lw/m;
.super Ljava/lang/Object;

# interfaces
.implements Ls/e$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls/e$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    new-instance v1, Lw/l;

    invoke-direct {v1, p0}, Lw/l;-><init>(Lw/m;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801 success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    const-class v2, Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 5
    iget-object v1, v1, Lcom/eryanet/ite/mine/activity/LoginActivity;->i:Ljava/lang/String;

    .line 6
    const-string v2, "secretPhoneNum"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 7
    iget-object v1, v1, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    .line 8
    const-string v2, "phoneNum"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 9
    iget-object v2, v1, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    .line 10
    sput-object v2, Lx/a;->b:Ljava/lang/String;

    .line 11
    iget-boolean v1, v1, Lcom/eryanet/ite/mine/activity/LoginActivity;->n:Z

    .line 12
    const-string v2, "isWxBandPhone"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "tempCode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isGetCheck"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    const-string/jumbo v0, "\u83b7\u53d6\u9a8c\u8bc1\u7801 error = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    const-string/jumbo v0, "\u9a8c\u8bc1\u7801\u83b7\u53d6\u5931\u8d25"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lz/a;->c:Ljava/util/HashMap;

    const-string v0, "login"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Timer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 2
    :cond_0
    iget-object p1, p0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    sget v0, Lcom/eryanet/ite/mine/activity/LoginActivity;->p:I

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/mine/activity/LoginActivity;->b(Z)V

    return-void
.end method
