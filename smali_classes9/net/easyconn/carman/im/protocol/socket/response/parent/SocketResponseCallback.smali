.class public interface abstract Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSocket()Lio/socket/client/Socket;
.end method

.method public abstract onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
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

.method public abstract onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onChangeDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCloseLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onCreateRoomResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onDismissRoomResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onGUnMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
.end method

.method public abstract onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onJoinResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onJoinRoomResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onLeaveRoomResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onOfflineResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onOnlineResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
.end method

.method public abstract onOpenLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onReqConnectResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;III)V
.end method

.method public abstract onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;ILjava/util/UUID;II)V
.end method

.method public abstract onRoomDetailResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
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

.method public abstract onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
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

.method public abstract onStopSpeakResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onUnMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method
