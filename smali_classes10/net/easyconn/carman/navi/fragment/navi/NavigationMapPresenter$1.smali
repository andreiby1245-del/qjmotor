.class Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "NavigationMapPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateGMute(ZZ)V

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

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateGMute(ZZ)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v4, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Landroid/app/Activity;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->on_user_start_speak:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_1
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfOffline(Z)V

    :cond_0
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onRemoveRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2, p4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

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
    iget-object p3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p3

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onAddRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2, p4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onRemoveRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2, p4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onRemoveRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2, p4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;Lnet/easyconn/carman/im/bean/IRoom;)V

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
    iget-object p3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p3}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p3

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onAddRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onAddRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onRoomAroundRespError()V

    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUpdateRoomName(Ljava/lang/String;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUserListResp()V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfLocationShareChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfKickedNtf()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfOffline(Z)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfOnline(I)V

    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onSelfLocationShareChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    .line 3
    instance-of p1, p1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
