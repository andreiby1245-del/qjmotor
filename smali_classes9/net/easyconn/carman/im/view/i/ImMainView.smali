.class public interface abstract Lnet/easyconn/carman/im/view/i/ImMainView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;
    }
.end annotation


# virtual methods
.method public abstract onDismissProgressDialog()V
.end method

.method public abstract onLeaveRoomResp(Ljava/lang/String;)V
.end method

.method public abstract onLoadRoomsFailure()V
.end method

.method public abstract onLoadRoomsNull()V
.end method

.method public abstract onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onShowProgressDialog(Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;)V
.end method

.method public abstract onStartLoadRooms()V
.end method

.method public abstract onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method
