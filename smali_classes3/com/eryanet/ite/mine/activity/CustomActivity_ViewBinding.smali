.class public Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/CustomActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/CustomActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CustomActivity;

    sget v0, Lcom/eryanet/ite/R$id;->tv_qq_group:I

    const-string v1, "field \'tvQqGroup\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvQqGroup:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_copy_qq:I

    const-string v1, "field \'btnCopyQq\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_copy_qq:I

    const-string v2, "field \'btnCopyQq\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/CustomActivity;->btnCopyQq:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/CustomActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_wx_group:I

    const-string v1, "field \'tvWxGroup\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvWxGroup:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_copy_wx:I

    const-string v1, "field \'btnCopyWx\' and method \'onClick\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_copy_wx:I

    const-string v2, "field \'btnCopyWx\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/CustomActivity;->btnCopyWx:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/CustomActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_wx:I

    const-string v1, "field \'layoutWx\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lcom/eryanet/ite/mine/activity/CustomActivity;->layoutWx:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CustomActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CustomActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvQqGroup:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CustomActivity;->btnCopyQq:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvWxGroup:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CustomActivity;->btnCopyWx:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CustomActivity;->layoutWx:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
