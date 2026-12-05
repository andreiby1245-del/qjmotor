.class public interface abstract Lnet/easyconn/carman/im/IReadyImActionCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IReadyImActionCallback$Stub;,
        Lnet/easyconn/carman/im/IReadyImActionCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onReadyCreateRoom()V
.end method

.method public abstract onReadyGetMembersByRoom()V
.end method

.method public abstract onReadyJoinRoom()V
.end method

.method public abstract onReadyLeaveRoom()V
.end method

.method public abstract onReadyOffline()V
.end method

.method public abstract onReadyOnline()V
.end method

.method public abstract onReadyRoomInfo()V
.end method

.method public abstract onReadyTalkieRooms()V
.end method
