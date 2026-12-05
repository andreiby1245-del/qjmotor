.class public Lw/x;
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
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;)V
    .locals 0

    iput-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->rvApp:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    new-instance v0, Ld/g;

    iget-object v1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 2
    iget-object v2, v1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->i:Ljava/util/List;

    .line 3
    invoke-direct {v0, v1, v2}, Ld/g;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->j:Ld/g;

    .line 5
    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    iget-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->rvApp:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->j:Ld/g;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->i:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->addedLayout:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lw/x;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    .line 10
    iget-object v0, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->j:Ld/g;

    .line 11
    new-instance v1, Lw/w;

    invoke-direct {v1, p0}, Lw/w;-><init>(Lw/x;)V

    .line 12
    iput-object v1, v0, Ld/g;->c:Lg/a;

    .line 13
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
