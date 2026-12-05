.class public interface abstract Lnet/easyconn/carman/im/view/i/ImSettingView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/i/ImSettingView$Type;
    }
.end annotation


# virtual methods
.method public abstract onAgreeSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onChangeNickNameFinish(Ljava/lang/String;)V
.end method

.method public abstract onChangeRoomNameFinish(Ljava/lang/String;)V
.end method

.method public abstract onDeleteSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onGetRoomDetailFailure()V
.end method

.method public abstract onGetRoomDetailSuccess(Ljava/lang/String;)V
.end method

.method public abstract onKickUserSuccess(Ljava/lang/String;)V
.end method

.method public abstract onLeaveRoomFinish()V
.end method

.method public abstract onMemberKicked(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onRefuseSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onRequestAddSuccess(Lnet/easyconn/carman/im/bean/IUser;)V
.end method

.method public abstract onSelfKick()V
.end method

.method public abstract onStartGetRoomDetail()V
.end method

.method public abstract setDestination(Ljava/lang/String;)V
.end method

.method public abstract setDestinationEnabled(Z)V
.end method

.method public abstract setExitType(Z)V
.end method

.method public abstract setLocationShare(Z)V
.end method

.method public abstract setNickName(Ljava/lang/String;)V
.end method

.method public abstract setNoticeContent(Ljava/lang/String;)V
.end method

.method public abstract setNoticeRemindStatus(Z)V
.end method

.method public abstract setRoomId(Ljava/lang/String;)V
.end method

.method public abstract setRoomMember(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setRoomName(Ljava/lang/String;)V
.end method

.method public abstract setRoomNameEnabled(Z)V
.end method

.method public abstract setRoomType(I)V
.end method

.method public abstract setSettingType(Z)V
.end method
