.class public Lp/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/t;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lp/t;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g0:Ljava/util/List;

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/a;

    .line 3
    iget p1, p1, Ln/a;->d:I

    .line 4
    invoke-static {p1}, Ll/a;->a(I)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lp/t;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    check-cast p1, Lcom/eryanet/ite/Main2Activity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/Main2Activity;->b(I)V

    return-void

    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lp/t;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const-class p3, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lp/t;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2, p1}, Lcom/helper/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
