.class public Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    sget v0, Lcom/eryanet/ite/R$id;->searchView:I

    const-string v1, "field \'searchView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/SearchView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/SearchView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    sget v0, Lcom/eryanet/ite/R$id;->layout_collect:I

    const-string v1, "field \'layoutCollect\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->layoutCollect:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->layout_mapchoose:I

    const-string v1, "field \'layoutMapchoose\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->layoutMapchoose:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->listview:I

    const-string v1, "field \'autoListView\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    sget v0, Lcom/eryanet/ite/R$id;->nearby_listview:I

    const-string v1, "field \'nearby_listview\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->layoutCollect:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->layoutMapchoose:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
