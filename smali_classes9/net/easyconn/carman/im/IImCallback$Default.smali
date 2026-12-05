.class public Lnet/easyconn/carman/im/IImCallback$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/IImCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IImCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public followMeUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public meFollowUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V
    .locals 0

    return-void
.end method

.method public onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IFailureGroup;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 0

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onMemberSpeaking(Ljava/lang/String;[BII)V
    .locals 0

    return-void
.end method

.method public onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onMemberStopSpeak()V
    .locals 0

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onMute()V
    .locals 0

    return-void
.end method

.method public onNetworkState(I)V
    .locals 0

    return-void
.end method

.method public onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 0

    return-void
.end method

.method public onPreStopSpeak()V
    .locals 0

    return-void
.end method

.method public onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    return-void
.end method

.method public onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    return-void
.end method

.method public onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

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

    return-void
.end method

.method public onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Lnet/easyconn/carman/im/bean/Pagination;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onUnmute()V
    .locals 0

    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
