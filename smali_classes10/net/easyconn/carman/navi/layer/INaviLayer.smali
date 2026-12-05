.class public interface abstract Lnet/easyconn/carman/navi/layer/INaviLayer;
.super Ljava/lang/Object;
.source "INaviLayer.java"


# virtual methods
.method public abstract onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onNoInRoom()V
.end method

.method public abstract onNoLogin()V
.end method

.method public abstract onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
.end method

.method public abstract onRoomAroundRespError()V
.end method

.method public abstract onSelfKickedNtf()V
.end method

.method public abstract onSelfLocationSharingChanged(Ljava/lang/String;)V
.end method

.method public abstract onSelfOffline(Z)V
.end method

.method public abstract onSelfOnline(Z)V
.end method

.method public abstract onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
.end method

.method public abstract onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
.end method
