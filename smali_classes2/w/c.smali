.class public Lw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/AppAddActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/AppAddActivity;)V
    .locals 0

    iput-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    new-instance v0, Ld/c;

    iget-object v1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 2
    iget-object v2, v1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 3
    invoke-direct {v0, v1, v2}, Ld/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 5
    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    new-instance v0, Ld/e;

    iget-object v1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 8
    iget-object v2, v1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 9
    invoke-direct {v0, v1, v2}, Ld/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->h:Ld/e;

    .line 11
    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object v0, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddAppRV:Lcom/eryanet/ite/applist/view/MyRecyclerView;

    .line 12
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->h:Ld/e;

    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 14
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->k:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    .line 16
    iget-object v1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->i:Ld/c;

    .line 17
    new-instance v2, Lw/a;

    invoke-direct {v2, p0}, Lw/a;-><init>(Lw/c;)V

    .line 18
    iput-object v2, v1, Ld/c;->c:Lg/a;

    .line 19
    iget-object v1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->h:Ld/e;

    .line 20
    new-instance v2, Lw/b;

    invoke-direct {v2, p0}, Lw/b;-><init>(Lw/c;)V

    .line 21
    iput-object v2, v1, Ld/e;->c:Lg/a;

    .line 22
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->l:Ljava/util/List;

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->noAddLayout:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lw/c;->a:Lcom/eryanet/ite/mine/activity/AppAddActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/AppAddActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
