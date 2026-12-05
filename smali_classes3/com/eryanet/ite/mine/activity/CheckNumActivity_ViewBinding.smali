.class public Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    sget v0, Lcom/eryanet/ite/R$id;->verificationCodeInput:I

    const-string v1, "field \'inputCommandView\'"

    const-class v2, Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->inputCommandView:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    sget v0, Lcom/eryanet/ite/R$id;->progrssbar_getchecknum:I

    const-string v1, "field \'progrssbarGetchecknum\'"

    const-class v2, Landroid/widget/ProgressBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    sget v0, Lcom/eryanet/ite/R$id;->rl_refresh_get:I

    const-string v1, "field \'rlRefreshGet\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_refresh_get:I

    const-string v2, "field \'rlRefreshGet\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->rlRefreshGet:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_time:I

    const-string v1, "field \'tv_time\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_phone_num:I

    const-string v1, "field \'tv_phone_num\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_phone_num:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->backLayout_Check:I

    const-string v1, "field \'backLayout_Check\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->backLayout_Check:I

    const-string v2, "field \'backLayout_Check\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->backLayout_Check:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->titleTV_Check:I

    const-string v1, "field \'titleTV_Check\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->titleTV_Check:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->inputCommandView:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->rlRefreshGet:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_phone_num:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->backLayout_Check:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->titleTV_Check:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
