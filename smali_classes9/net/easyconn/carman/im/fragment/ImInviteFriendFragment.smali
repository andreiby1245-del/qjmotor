.class public final Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/ImInviteFriendView;


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

.field private f:Lnet/easyconn/carman/im/view/InviteFriendView;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private l:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

.field private m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->l:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->h:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/view/InviteFriendView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->i:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->h:Z

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->i:Z

    return p0
.end method

.method static synthetic h(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ImInviteFriendFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "members"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->g:Ljava/util/List;

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->setRoomId(Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->loadEasyconnMembers()V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_invite_friend_new:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onViewDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->onViewDestroy()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onInviteUserList(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    const-string v0, "ImInviteFriendFragment"

    const-string v1, "--------onInviteUserList----------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onInviteUserList(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onInviteUsersSuccess(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s\u4e2a\u7528\u6237\u9080\u8bf7\u5931\u8d25"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "\u5df2\u53d1\u9001\u9080\u8bf7"

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onLoadEasyconnMembersFailure()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onLoadEasyconnMembersFailure()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onLoadEasyconnMembersNull()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onLoadEasyconnMembersNull()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onLoadEasyconnMembersSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ImInviteFriendFragment"

    const-string v1, "--------onLoadEasyconnMembersSuccess----------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onLoadEasyconnMembersSuccess(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onLoadFriendListFailure()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->onLoadFriendListFailure()V

    return-void
.end method

.method public onLoadFriendListNull()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->onLoadFriendListNull()V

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

    const-string v0, "ImInviteFriendFragment"

    const-string v1, "--------onLoadFriendListSuccess----------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->onLoadFriendListSuccess(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onNoHasInviteFriends()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->onNoHasInviteFriends()V

    return-void
.end method

.method public onSearchUserResp(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ImInviteFriendFragment"

    const-string v1, "--------onSearchUserResp----------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onSearchUserResp(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onSelfKick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->back2Home()V

    return-void
.end method

.method public onStartLoadingEasyconnMembers()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->onStartLoadingEasyconnMembers()V

    return-void
.end method

.method public onStartLoadingFriendList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->onStartLoadingFriendList()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->c:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_enter:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->group_member_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->invite_friend_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/view/InviteFriendView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->c:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f:Lnet/easyconn/carman/im/view/InviteFriendView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->l:Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/view/InviteFriendView;->setOnActionListener(Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->e:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->m:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->setOnActionListener(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d:Landroid/widget/RelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImInviteFriendView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    return-void
.end method
