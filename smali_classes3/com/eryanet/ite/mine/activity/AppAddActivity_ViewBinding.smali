.class public Lcom/eryanet/ite/mine/activity/AppAddActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/mine/activity/AppAddActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/AppAddActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/AppAddActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    sget v0, Lcom/eryanet/ite/R$id;->addedAppRV:I

    const-string v1, "field \'addedAppRV\'"

    const-class v2, Lcom/eryanet/ite/applist/view/MyRecyclerView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/applist/view/MyRecyclerView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    sget v0, Lcom/eryanet/ite/R$id;->noAddAppRV:I

    const-string v1, "field \'noAddAppRV\'"

    const-class v2, Lcom/eryanet/ite/applist/view/MyRecyclerView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/applist/view/MyRecyclerView;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    sget v0, Lcom/eryanet/ite/R$id;->loadingLayout:I

    const-string v1, "field \'loadingLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->addedLayout:I

    const-string v1, "field \'addedLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/eryanet/ite/R$id;->noAddLayout:I

    const-string v1, "field \'noAddLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    iput-object p2, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddLayout:Landroidx/constraintlayout/widget/Group;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/AppAddActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/mine/activity/AppAddActivity_ViewBinding;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddLayout:Landroidx/constraintlayout/widget/Group;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
