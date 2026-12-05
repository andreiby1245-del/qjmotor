.class public Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;

    sget v0, Lcom/eryanet/ite/R$id;->tv_home:I

    const-string v1, "field \'tvHome\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvHome:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_home_address:I

    const-string v1, "field \'tvHomeAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvHomeAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_edit_home:I

    const-string v1, "field \'rlEditHome\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->rlEditHome:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_company_address:I

    const-string v1, "field \'tvCompanyAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvCompanyAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_edit_company:I

    const-string v1, "field \'rlEditCompany\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->rlEditCompany:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->layout_home:I

    const-string v1, "method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding$a;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_company:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvHome:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvHomeAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->rlEditHome:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->tvCompanyAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity;->rlEditCompany:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/HomeCompanyActivity_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
