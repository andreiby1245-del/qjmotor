.class public interface abstract Lnet/easyconn/carman/im/view/i/ImMainMirrorView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAddEditStateView(Lnet/easyconn/carman/music/widget/CppRelativeLayout$EditRecoverView;)V
.end method

.method public abstract onChangeRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onChannelDetail(Lnet/easyconn/carman/im/bean/IChannel;)V
.end method

.method public abstract onDismissProgressDialog()V
.end method

.method public abstract onLeaveRoomResp(Ljava/lang/String;)V
.end method

.method public abstract onLoadChannel(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onLoadRoomsFailure()V
.end method

.method public abstract onLoadRoomsNull()V
.end method

.method public abstract onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onShowProgressDialog()V
.end method

.method public abstract onStartLoadRooms()V
.end method

.method public abstract onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method
