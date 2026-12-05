.class public interface abstract Lcom/carbit/group/core/BaseHttp;
.super Ljava/lang/Object;
.source "BaseHttp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u001e\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H&J\u001e\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000e2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007H&J\u0016\u0010\u0010\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0007H&J\u001e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00132\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0007H&J\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007H&J&\u0010\u0017\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00182\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0007H&J\u001e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0007H&J\u0016\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0007H&J&\u0010\u001e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u001f2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020 0\u0007H&J(\u0010!\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020$0\u0007H&J&\u0010%\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\'2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007H&J&\u0010)\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020*2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020+0\u0007H&J\u001e\u0010,\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020-0\u0007H&J\u001e\u0010.\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020/0\u0007H&J\u0012\u00100\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u000101H&J\u0012\u00102\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010\u000fH&J\u0010\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u000206H&J\u001e\u00107\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u0002082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002090\u0007H&\u00a8\u0006:"
    }
    d2 = {
        "Lcom/carbit/group/core/BaseHttp;",
        "",
        "changeLocationSharing",
        "",
        "request",
        "Lcom/carbit/group/bean/http/LocationSharingRequest;",
        "callback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/http/LocationSharingResponse;",
        "getUserSetting",
        "id",
        "",
        "Lcom/carbit/group/bean/GroupUser;",
        "login",
        "Lcom/carbit/group/bean/http/LoginRequest;",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "logout",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        "roomCreate",
        "Lcom/carbit/group/bean/http/GroupCreateRequest;",
        "Lcom/carbit/group/bean/http/GroupCreateResponse;",
        "roomInfo",
        "Lcom/carbit/group/bean/http/GroupInfoResponse;",
        "roomJoin",
        "Lcom/carbit/group/bean/http/GroupJoinRequest;",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        "roomLeave",
        "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
        "roomList",
        "Lcom/carbit/group/bean/http/GroupListResponse;",
        "roomPrepare",
        "Lcom/carbit/group/bean/http/GroupIntoRequest;",
        "Lcom/carbit/group/bean/http/GroupIntoResponse;",
        "roomSetDestination",
        "destination",
        "Lcom/carbit/group/bean/GroupDestination;",
        "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
        "roomSetName",
        "name",
        "",
        "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
        "roomSetPassword",
        "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
        "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
        "roomUserList",
        "Lcom/carbit/group/bean/http/UserListResponse;",
        "roomWsInfoPrepare",
        "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
        "setGlobalErrorCallback",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "setLoginResponse",
        "response",
        "setOption",
        "option",
        "Lcom/carbit/group/GroupOption;",
        "setUserSetting",
        "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
        "Lcom/carbit/group/bean/http/UserSettingResponse;",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract changeLocationSharing(Lcom/carbit/group/bean/http/LocationSharingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LocationSharingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LocationSharingResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUserSetting(JLcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LoginRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LoginResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract logout(Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/GroupCreateRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupCreateResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomInfo(JLcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupInfoResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomJoin(JLcom/carbit/group/bean/http/GroupJoinRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupJoinRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomLeave(JLcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomList(Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupListResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomPrepare(JLcom/carbit/group/bean/http/GroupIntoRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupIntoRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupIntoResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/GroupDestination;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomUserList(JLcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserListResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract roomWsInfoPrepare(JLcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V
.end method

.method public abstract setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
.end method

.method public abstract setOption(Lcom/carbit/group/GroupOption;)V
.end method

.method public abstract setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserSettingResponse;",
            ">;)V"
        }
    .end annotation
.end method
