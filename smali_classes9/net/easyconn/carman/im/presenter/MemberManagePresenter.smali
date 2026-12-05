.class public Lnet/easyconn/carman/im/presenter/MemberManagePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

.field private c:Lnet/easyconn/carman/im/model/MemberManageModel;

.field private d:Lnet/easyconn/carman/im/bean/IRoom;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

.field private g:Z

.field private h:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/IMemberManageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;-><init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->h:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    new-instance p1, Lnet/easyconn/carman/im/model/MemberManageModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/MemberManageModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c:Lnet/easyconn/carman/im/model/MemberManageModel;

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/model/MemberManageModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c:Lnet/easyconn/carman/im/model/MemberManageModel;

    return-object p0
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onStartLoad()V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomLatestActiveUserList(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomUserList(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p0
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->h:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    return-object p0
.end method

.method static f(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowInviteUser()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowKick()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->setManageActionVisibility(I)V

    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    const/16 v0, 0x8

    goto :goto_1
.end method


# virtual methods
.method public hasPermission2User(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLayer()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLayer()I

    move-result p1

    if-ge v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public init(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a()V

    return-void
.end method

.method public isNoSelf(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    iput-boolean v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->h:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public retry()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a()V

    return-void
.end method

.method public showDeleteMemberDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 3

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->is_enter_delete_user:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method public showMemberManageDialog()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b:Lnet/easyconn/carman/im/view/i/IMemberManageView;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    iput-boolean v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->g:Z

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowKick()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    :cond_2
    const-class v0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->setDeleteItem(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    new-instance v1, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;-><init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->setActionListener(Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_3
    return-void
.end method

.method public showUserInfoDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toastHintText(I)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    return-void
.end method
