.class Lnet/easyconn/carman/navi/helper/ImHelper$2;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "ImHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/ImHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/ImHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/ImHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->d(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->isDriverOnTop()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->e(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/FriendHelper;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->e(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/FriendHelper;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 114
    :cond_1
    :goto_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->no_has_select_group:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 119
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/helper/ImHelper;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onCanInviteRoomListResp result:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateGMute(ZZ)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v2}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->mute:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateGMute(ZZ)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v3}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$string;->no_body_speak_you_can_speak:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getTotalMember()I

    move-result p1

    if-gt p1, v1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$string;->only_one_online:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 15
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateMicrophoneState(I)V

    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v4}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->on_user_start_speak:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_2
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSelfOffline(Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    :cond_1
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->k(Lnet/easyconn/carman/navi/helper/ImHelper;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    const-class p2, Lnet/easyconn/carman/navi/helper/ImHelper;

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->c(Lnet/easyconn/carman/navi/helper/ImHelper;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onUserUpdateLocation(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 6
    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p2, p3, p4}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;IILnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    .line 4
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p3

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p2, p3, p4}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;IILnet/easyconn/carman/im/bean/IRoom;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p2, p3, p4}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;IILnet/easyconn/carman/im/bean/IRoom;)V

    const/4 p2, 0x1

    if-gt p3, p2, :cond_0

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->only_one_online:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p3, p4, v1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p2, p3, p4}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;IILnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    .line 4
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p3

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onNetworkState(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/helper/ImHelper;->m:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPreStopSpeak()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->h(Lnet/easyconn/carman/navi/helper/ImHelper;)V

    return-void
.end method

.method public onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->f(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/NoticeHelper;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->f(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/NoticeHelper;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p4, p5}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomName(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMember(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomid(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    .line 17
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result p1

    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    .line 18
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getRefreshUserSizeRate()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 20
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->g(Lnet/easyconn/carman/navi/helper/ImHelper;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->k(Lnet/easyconn/carman/navi/helper/ImHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomAroundRespError()V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->clear()V

    :cond_2
    return-void
.end method

.method public onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p6, :cond_1

    .line 2
    invoke-virtual {p6}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object p5, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->ROOM_DESTINATION_CHANGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->body_change_room_destination:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p5, p6, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_1
    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomName(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMember(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/Pagination;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUserListResp()V

    :cond_0
    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSelfKickedNtf()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    :cond_1
    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSelfOffline(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    :cond_1
    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onSelfOnline(I)V

    :cond_0
    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    .line 3
    instance-of p1, p1, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$2;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
