.class public Lnet/easyconn/carman/im/presenter/MyFriendPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/IMyFriendView;

.field private c:Lnet/easyconn/carman/im/model/MyFriendModel;

.field private d:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/IMyFriendView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/IMyFriendView;

    new-instance p1, Lnet/easyconn/carman/im/model/MyFriendModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/MyFriendModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c:Lnet/easyconn/carman/im/model/MyFriendModel;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/IMyFriendView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/model/MyFriendModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c:Lnet/easyconn/carman/im/model/MyFriendModel;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c:Lnet/easyconn/carman/im/model/MyFriendModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/MyFriendModel;->getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRejectResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c:Lnet/easyconn/carman/im/model/MyFriendModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/MyFriendModel;->getRejectResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasMessage(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c:Lnet/easyconn/carman/im/model/MyFriendModel;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/model/MyFriendModel;->hasMessage(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public loadFriendList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/FriendList;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/FriendList;-><init>()V

    new-instance v1, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FriendList;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FriendList;->post()V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/IMyFriendView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onStartLoading()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->b:Lnet/easyconn/carman/im/view/i/IMyFriendView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onLoadDataFailure()V

    return-void
.end method

.method public onViewDestroy()V
    .locals 0

    return-void
.end method

.method public setFriendUserIcon(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p3, p2, p4}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public showImUserDialog(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->d:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->d:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    :cond_0
    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->d:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$2;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->d:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->show()V

    :cond_1
    return-void
.end method
