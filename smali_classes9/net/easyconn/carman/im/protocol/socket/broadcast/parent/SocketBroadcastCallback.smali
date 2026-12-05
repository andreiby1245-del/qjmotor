.class public interface abstract Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCloseLocationSharingBcst(Ljava/lang/String;)V
.end method

.method public abstract onLocationBcst(Ljava/lang/String;Ljava/lang/String;DD)V
.end method

.method public abstract onMemberJoinedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
.end method

.method public abstract onMemberKickedBcst(Ljava/lang/String;II)V
.end method

.method public abstract onMemberLeaveBcst(Ljava/lang/String;II)V
.end method

.method public abstract onMemberOfflineBcst(Ljava/lang/String;II)V
.end method

.method public abstract onMemberOnlineBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
.end method

.method public abstract onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onMemberStartSpeakBcst(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
.end method

.method public abstract onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onOpenLocationSharingBcst(Ljava/lang/String;)V
.end method

.method public abstract onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public abstract onRoomDestinationChangedBcst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRoomNameChangedBcst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSpeakingBcst(Ljava/lang/String;[BIDII)V
.end method

.method public abstract onStartSpeakBcst(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onStopSpeakBcst(Ljava/lang/String;)V
.end method

.method public abstract onUserAliasNameChangedBcst(Ljava/lang/String;Ljava/lang/String;)V
.end method
