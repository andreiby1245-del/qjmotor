.class public Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    return-void
.end method


# virtual methods
.method public offline()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->not_in_group:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$string;->please_disconnect_and_login:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicType()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    const-string p1, "MirrorTalkiePresenter"

    const-string p2, "onSelfOffline"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    return-void
.end method

.method public resetTalkie()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onJoinRoom()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    .line 1
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 2
    :cond_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomName(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMember(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateGMute(Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "speakingUser = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorTalkiePresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    new-instance v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->b:Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;->onNoJoinRoom()V

    :cond_5
    return-void
.end method
