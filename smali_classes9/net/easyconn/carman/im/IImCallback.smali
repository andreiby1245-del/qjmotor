.class public interface abstract Lnet/easyconn/carman/im/IImCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IImCallback$Stub;,
        Lnet/easyconn/carman/im/IImCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract followMeUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
.end method

.method public abstract followMeUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract meFollowUserCountResp(Lnet/easyconn/carman/im/bean/IResult;I)V
.end method

.method public abstract meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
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
.end method

.method public abstract onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V
.end method

.method public abstract onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onDismissRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
.end method

.method public abstract onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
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
.end method

.method public abstract onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
.end method

.method public abstract onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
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
.end method

.method public abstract onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
.end method

.method public abstract onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
.end method

.method public abstract onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onMemberSpeaking(Ljava/lang/String;[BII)V
.end method

.method public abstract onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onMemberStopSpeak()V
.end method

.method public abstract onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onMute()V
.end method

.method public abstract onNetworkState(I)V
.end method

.method public abstract onParseNoticeFromRoomDetail(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onPreReqSpeak(II)V
.end method

.method public abstract onPreStopSpeak()V
.end method

.method public abstract onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public abstract onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;I)V
.end method

.method public abstract onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
.end method

.method public abstract onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
.end method

.method public abstract onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
.end method

.method public abstract onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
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
.end method

.method public abstract onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V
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
.end method

.method public abstract onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onSelfKickedNtf()V
.end method

.method public abstract onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
.end method

.method public abstract onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
.end method

.method public abstract onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onUnmute()V
.end method

.method public abstract onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method
