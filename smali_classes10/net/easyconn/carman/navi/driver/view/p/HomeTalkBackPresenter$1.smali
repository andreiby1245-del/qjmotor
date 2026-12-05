.class Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "HomeTalkBackPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    :cond_1
    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    :cond_0
    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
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

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {v4}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->b(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->on_user_start_speak:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_1
    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->a(Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;)Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter$1;->a:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method
