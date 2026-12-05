.class public Lcom/eryanet/ite/navi/activity/NaviPossibleActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    sget v0, Lcom/eryanet/ite/R$id;->titlebar:I

    const-string v1, "field \'titlebar\'"

    const-class v2, Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/TitleBar;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    sget v0, Lcom/eryanet/ite/R$id;->tv_noresult:I

    const-string v1, "field \'tv_noresult\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->tv_noresult:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->listview:I

    const-string v1, "field \'listview\'"

    const-class v2, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->listview:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->tv_noresult:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->listview:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
