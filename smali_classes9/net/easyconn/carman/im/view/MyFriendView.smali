.class public Lnet/easyconn/carman/im/view/MyFriendView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/IMyFriendView;
.implements Lnet/easyconn/carman/im/view/i/IWrcActionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;,
        Lnet/easyconn/carman/im/view/MyFriendView$ViewHolder;,
        Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

.field private c:Landroid/widget/GridView;

.field private d:Lnet/easyconn/carman/common/view/LoadingView;

.field private e:Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;

.field private j:Landroidx/fragment/app/Fragment;

.field private k:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private l:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/im/view/MyFriendView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/MyFriendView$1;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->k:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/MyFriendView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/MyFriendView$2;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->l:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/im/view/MyFriendView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MyFriendView$1;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MyFriendView;->k:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/MyFriendView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MyFriendView$2;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MyFriendView;->l:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/im/view/MyFriendView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MyFriendView$1;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MyFriendView;->k:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/MyFriendView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/MyFriendView$2;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MyFriendView;->l:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/MyFriendView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->e:Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;-><init>(Lnet/easyconn/carman/im/view/MyFriendView;Lnet/easyconn/carman/im/view/MyFriendView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->e:Lnet/easyconn/carman/im/view/MyFriendView$FriendAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->c:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->im_view_my_friend:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->grid_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->c:Landroid/widget/GridView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->c:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->k:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->l:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->no_has_friend:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    .line 4
    new-instance p1, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/IMyFriendView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/MyFriendView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/MyFriendView;)Lnet/easyconn/carman/im/presenter/MyFriendPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/view/MyFriendView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/view/MyFriendView;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->j:Landroidx/fragment/app/Fragment;

    return-object p0
.end method


# virtual methods
.method public loadFriendList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->loadFriendList()V

    return-void
.end method

.method public onAgreeSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->hasMessage(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView;->onHasMessage(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/MyFriendView;->a()V

    return-void
.end method

.method public onDeleteSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/MyFriendView;->a()V

    return-void
.end method

.method public onHasMessage(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->i:Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;->onHasMessage(Z)V

    :cond_0
    return-void
.end method

.method public onLeftDown(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUp(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLoadDataFailure()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    :cond_0
    return-void
.end method

.method public onLoadDataNull()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    :cond_0
    return-void
.end method

.method public onLoadDataSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/MyFriendView;->a()V

    return-void
.end method

.method public onPushGroup(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->i:Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;->onPushGroup(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRejectSuccess(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->getRejectResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->f:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->hasMessage(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/MyFriendView;->onHasMessage(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/MyFriendView;->a()V

    return-void
.end method

.method public onRightDown(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUp(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSendPrivateChat([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->i:Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;->onSendPrivateChat([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->d:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->onViewDestroy()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->i:Lnet/easyconn/carman/im/view/MyFriendView$OnActionListener;

    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView;->j:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView;->b:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->loadFriendList()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
