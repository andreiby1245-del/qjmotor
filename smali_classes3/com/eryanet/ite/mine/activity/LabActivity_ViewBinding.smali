.class public Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/LabActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LabActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LabActivity;

    sget v0, Lcom/eryanet/ite/R$id;->iv_wechat_switch:I

    const-string v1, "field \'ivWechatSwitch\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LabActivity;->ivWechatSwitch:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_team_switch:I

    const-string v1, "field \'ivTeamSwitch\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LabActivity;->ivTeamSwitch:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_app_switch:I

    const-string v1, "field \'ivAppSwitch\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LabActivity;->ivAppSwitch:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->layout_wechat:I

    const-string v1, "method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$a;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LabActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_add:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$b;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LabActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_app:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v2, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$c;

    invoke-direct {v2, p0, p1}, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LabActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_team:I

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/LabActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LabActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/LabActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LabActivity;->ivWechatSwitch:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LabActivity;->ivTeamSwitch:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/LabActivity;->ivAppSwitch:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/LabActivity_ViewBinding;->e:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
