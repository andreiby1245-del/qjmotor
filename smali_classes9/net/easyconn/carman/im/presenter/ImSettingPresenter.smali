.class public Lnet/easyconn/carman/im/presenter/ImSettingPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/ImSettingView;

.field private c:Lnet/easyconn/carman/im/model/ImSettingModel;

.field private d:Ljava/lang/String;

.field private e:Lnet/easyconn/carman/im/bean/IRoom;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImSettingView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$2;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->l:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    new-instance p1, Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/ImSettingModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setSettingType(Z)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onStartGetRoomDetail()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomDetail(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onGetRoomDetailFailure()V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "content"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/utils/ImNoticeRemindUtil;->getNoticeTimeRecord(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0, v3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeRemindStatus(Z)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0, v4}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeRemindStatus(Z)V

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_no_notice_self:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeContent(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_no_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeContent(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeContent(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    return-object p0
.end method

.method private b(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    if-eqz p1, :cond_8

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEditRoomName()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v6, Lnet/easyconn/carman/ec/R$string;->im_click_can_edit_group_name:I

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v5, v2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomName(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v2, v3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomNameEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v6, Lnet/easyconn/carman/ec/R$string;->im_not_allow_edit_group_name:I

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v5, v2}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomName(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v2, v4}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomNameEnabled(Z)V

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomId(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicRoom()Z

    move-result v5

    if-eqz v5, :cond_3

    sget v5, Lnet/easyconn/carman/ec/R$string;->active_room_members:I

    goto :goto_1

    :cond_3
    sget v5, Lnet/easyconn/carman/ec/R$string;->room_member:I

    :goto_1
    invoke-interface {v2, v5}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setRoomType(I)V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v5, Lnet/easyconn/carman/ec/R$string;->im_defalut_user_nick_name:I

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v2, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNickName(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v1, v4}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setExitType(Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getDestName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getDestLocation()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEditRoomDestination()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->im_click_can_edit_group_address:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    :goto_3
    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setDestination(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0, v3}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setDestinationEnabled(Z)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->im_destination_not_setting:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    :goto_4
    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setDestination(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-interface {v0, v4}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setDestinationEnabled(Z)V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setLocationShare(Z)V

    :cond_8
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public addComplaintPage(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "title"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public addMemberManagePage(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/im/fragment/MemberManageFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/MemberManageFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    const-string v3, "room"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "title"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public allowEditNotice()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEidtNotice()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public editNickName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public editRoomName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDeleteResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getDeleteResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getInviteUsersResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IRoom;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getInviteUsersResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IRoom;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getKickUserResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getKickUserResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRefuseResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getRefuseResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRequestAddResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c:Lnet/easyconn/carman/im/model/ImSettingModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->getRequestAddResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->g:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->l:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a()V

    return-void
.end method

.method public isNoSelf(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onDestinationClick()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEditRoomDestination()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->dest_connot_set_in_navi:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->j:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->k:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v1, v2, v3}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapClickSelect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_not_allow_edit_group_addr2:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$string;->dest_not_set:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_3
    return-void
.end method

.method public onExitRoomClick()V
    .locals 3

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->is_sure_exit_group:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method public onInviteFriendClick(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    const-string v2, "roomId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    const-string v1, "members"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onLocationShareClick(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->closeLocationSharing(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->openLocationSharing(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onMemberClick(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNoticeClick()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    const-string v2, "roomId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    const-string v2, "self"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notice"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/im/utils/ImNoticeRemindUtil;->UpdateNoticeTimeRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b:Lnet/easyconn/carman/im/view/i/ImSettingView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->setNoticeRemindStatus(Z)V

    :cond_1
    return-void
.end method

.method public onShareClick()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->hideEasyconnShare()V

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->show()V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->l:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public retryClick()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a()V

    return-void
.end method

.method public setUserIcon(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p3, p2, p4}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public showSingleUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->dismiss()V

    iput-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    :cond_0
    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setUser(Lnet/easyconn/carman/im/bean/IUser;ZLnet/easyconn/carman/im/bean/Permission;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    new-instance v1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->h:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->show()V

    :cond_2
    return-void
.end method
