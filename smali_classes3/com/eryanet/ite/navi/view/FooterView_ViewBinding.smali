.class public Lcom/eryanet/ite/navi/view/FooterView_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/view/FooterView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/FooterView;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/FooterView_ViewBinding;->a:Lcom/eryanet/ite/navi/view/FooterView;

    sget v0, Lcom/eryanet/ite/R$id;->firstLoadTV:I

    const-string v1, "field \'firstLoadTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->firstLoadLinear:I

    const-string v1, "field \'firstLoadLinear\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadLinear:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->loadingTV:I

    const-string v1, "field \'loadingTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/view/FooterView;->loadingTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->loadingLinear:I

    const-string v1, "field \'loadingLinear\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/view/FooterView;->loadingLinear:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->noMoreText:I

    const-string v1, "field \'noMoreText\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/view/FooterView;->noMoreText:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->showList:I

    const-string v1, "field \'showList\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p1, Lcom/eryanet/ite/navi/view/FooterView;->showList:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/FooterView_ViewBinding;->a:Lcom/eryanet/ite/navi/view/FooterView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/FooterView_ViewBinding;->a:Lcom/eryanet/ite/navi/view/FooterView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->firstLoadLinear:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->loadingTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->loadingLinear:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->noMoreText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/FooterView;->showList:Landroid/widget/RelativeLayout;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
