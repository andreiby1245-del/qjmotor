.class public Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    sget v0, Lcom/eryanet/ite/R$id;->btn_switch:I

    const-string v1, "field \'btnSwitch\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_switch:I

    const-string v2, "field \'btnSwitch\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/PhoneAppActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rv_app:I

    const-string v1, "field \'rvApp\'"

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->rvApp:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/eryanet/ite/R$id;->addedLayout:I

    const-string v1, "field \'addedLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/eryanet/ite/R$id;->loadingLayout:I

    const-string v1, "field \'loadingLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->rvApp:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;->b:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
