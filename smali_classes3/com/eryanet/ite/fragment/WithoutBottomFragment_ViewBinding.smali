.class public Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/fragment/WithoutBottomFragment;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/WithoutBottomFragment;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/WithoutBottomFragment;

    sget v0, Lcom/eryanet/ite/R$id;->rl_sub_top:I

    const-string v1, "field \'rlSubTop\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->rlSubTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_sub:I

    const-string v1, "field \'tv_sub\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->tv_sub:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_right:I

    const-string v1, "field \'tv_right\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_right:I

    const-string v2, "field \'tv_right\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->tv_right:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding$a;-><init>(Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;Lcom/eryanet/ite/fragment/WithoutBottomFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->iv_sub:I

    const-string v1, "method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding$b;-><init>(Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;Lcom/eryanet/ite/fragment/WithoutBottomFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/WithoutBottomFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->a:Lcom/eryanet/ite/fragment/WithoutBottomFragment;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->rlSubTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->tv_sub:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->tv_right:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
