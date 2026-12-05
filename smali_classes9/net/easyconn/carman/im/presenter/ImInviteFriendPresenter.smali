.class public Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

.field private c:Lnet/easyconn/carman/im/model/InviteFriendModel;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImInviteFriendView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->f:Z

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$2;-><init>(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->g:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    new-instance p1, Lnet/easyconn/carman/im/model/InviteFriendModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/InviteFriendModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->c:Lnet/easyconn/carman/im/model/InviteFriendModel;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->g:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->e:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/model/InviteFriendModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->c:Lnet/easyconn/carman/im/model/InviteFriendModel;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->f:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public inviteFriend(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->c:Lnet/easyconn/carman/im/model/InviteFriendModel;

    invoke-virtual {v2, p1, p2, p3}, Lnet/easyconn/carman/im/model/InviteFriendModel;->getInviteUsers(Ljava/util/List;Ljava/util/List;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->inviteUsers(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public loadEasyconnMembers()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomListNew()V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onStartLoadingEasyconnMembers()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadEasyconnMembersFailure()V

    return-void
.end method

.method public loadEasyconnMembers(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadFriends(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/FriendList;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/FriendList;-><init>()V

    new-instance v1, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;Lnet/easyconn/carman/common/httpapi/api/FriendList;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FriendList;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FriendList;->post()V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onStartLoadingFriendList()V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadFriendListFailure()V

    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->g:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public searchUser(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_input_search_content:I

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->searchUser(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->d:Ljava/lang/String;

    return-void
.end method
