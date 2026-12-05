.class public Lnet/easyconn/carman/im/view/InviteFriendView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/InviteFriendView$FriendViewHolder;,
        Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;,
        Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/GridView;

.field private c:Lnet/easyconn/carman/common/view/LoadingView;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

.field private f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

.field private g:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/im/view/InviteFriendView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$1;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->g:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/view/InviteFriendView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$2;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/im/view/InviteFriendView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$1;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->g:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/InviteFriendView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$2;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/im/view/InviteFriendView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$1;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->g:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/im/view/InviteFriendView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/InviteFriendView$2;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/InviteFriendView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->d:Ljava/util/List;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_invite_friend:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->grid_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->b:Landroid/widget/GridView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->b:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->g:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/InviteFriendView;)Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->e:Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/im/view/InviteFriendView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;->onInviteEnterEnabled(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/im/view/InviteFriendView;)Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/view/InviteFriendView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getInviteFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->d:Ljava/util/List;

    return-object v0
.end method

.method public onLoadFriendListFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadFriendListNull()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->no_has_friend:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onLoadFriendListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LoadingView;->hide()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->b:Landroid/widget/GridView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->d:Ljava/util/List;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->e:Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

    if-nez p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;-><init>(Lnet/easyconn/carman/im/view/InviteFriendView;Lnet/easyconn/carman/im/view/InviteFriendView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->e:Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->b:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onNoHasInviteFriends()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->no_has_invite_friend:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public onStartLoadingFriendList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->c:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView;->f:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    return-void
.end method
