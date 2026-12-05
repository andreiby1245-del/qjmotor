.class Lnet/easyconn/carman/navi/helper/TextChatHelper$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "TextChatHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/TextChatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/TextChatHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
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

    .line 9
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->on_user_start_speak:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_1
    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V

    :cond_0
    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result v0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4, p2, p3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p3, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_2
    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result p1

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result p1

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 3

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result v0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4, p2, p3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p3, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    new-instance p4, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-static {p3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->member_online:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, v0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_2
    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {p1, p3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    return-void
.end method

.method public onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;->a:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onTextRespCallBack(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method
