.class public interface abstract Lcom/carbit/group/core/GroupService;
.super Ljava/lang/Object;
.source "GroupService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/core/GroupService$Companion;,
        Lcom/carbit/group/core/GroupService$Context;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 32\u00020\u0001:\u000234J$\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\'J$\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00040\u00032\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\'J$\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00040\u00032\u000e\u0008\u0001\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007H\'J\u0014\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00040\u0003H\'J$\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00040\u00032\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0007H\'J\u001e\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0018H\'J.\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0007H\'J\u001e\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0018H\'J\u0014\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00040\u0003H\'J.\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0007H\'J.\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020%0\u0007H\'J.\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007H\'J.\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00182\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020+0\u0007H\'J\u001e\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0018H\'J\u001e\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\u00040\u00032\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0018H\'J$\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\u00040\u00032\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002020\u0007H\'\u00a8\u00065"
    }
    d2 = {
        "Lcom/carbit/group/core/GroupService;",
        "",
        "changeLocationSharing",
        "Lretrofit2/Call;",
        "Lcom/carbit/group/bean/OkResponse;",
        "Lcom/carbit/group/bean/http/LocationSharingResponse;",
        "request",
        "Lcom/carbit/group/core/GroupService$Context;",
        "Lcom/carbit/group/bean/http/LocationSharingRequest;",
        "getUserSetting",
        "Lcom/carbit/group/bean/GroupUser;",
        "Lcom/carbit/group/bean/http/GetUserSettingRequest;",
        "login",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "context",
        "Lcom/carbit/group/bean/http/LoginRequest;",
        "logout",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        "roomCreate",
        "Lcom/carbit/group/bean/http/GroupCreateResponse;",
        "Lcom/carbit/group/bean/http/GroupCreateRequest;",
        "roomInfo",
        "Lcom/carbit/group/bean/http/GroupInfoResponse;",
        "id",
        "",
        "roomJoin",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        "Lcom/carbit/group/bean/http/GroupJoinRequest;",
        "roomLeave",
        "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
        "roomList",
        "Lcom/carbit/group/bean/http/GroupListResponse;",
        "roomPrepare",
        "Lcom/carbit/group/bean/http/GroupIntoResponse;",
        "Lcom/carbit/group/bean/http/GroupIntoRequest;",
        "roomSetDestination",
        "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
        "Lcom/carbit/group/bean/http/GroupSetDestinationRequest;",
        "roomSetName",
        "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
        "Lcom/carbit/group/bean/http/GroupSetNameRequest;",
        "roomSetPassword",
        "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
        "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
        "roomUserList",
        "Lcom/carbit/group/bean/http/UserListResponse;",
        "roomWsInfoPrepare",
        "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
        "setUserSetting",
        "Lcom/carbit/group/bean/http/UserSettingResponse;",
        "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
        "Companion",
        "Context",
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


# static fields
.field public static final Companion:Lcom/carbit/group/core/GroupService$Companion;

.field public static final version:Ljava/lang/String; = "v1.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/carbit/group/core/GroupService$Companion;->$$INSTANCE:Lcom/carbit/group/core/GroupService$Companion;

    sput-object v0, Lcom/carbit/group/core/GroupService;->Companion:Lcom/carbit/group/core/GroupService$Companion;

    return-void
.end method


# virtual methods
.method public abstract changeLocationSharing(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/LocationSharingRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/LocationSharingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/user/changeLocationSharing.json"
    .end annotation
.end method

.method public abstract getUserSetting(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GetUserSettingRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/user/getUserSetting.json"
    .end annotation
.end method

.method public abstract login(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/LoginRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/LoginResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/user/login.json"
    .end annotation
.end method

.method public abstract logout()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/user/logOut.json"
    .end annotation
.end method

.method public abstract roomCreate(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupCreateRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupCreateResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/create.json"
    .end annotation
.end method

.method public abstract roomInfo(J)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/info/{id}.json"
    .end annotation
.end method

.method public abstract roomJoin(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupJoinRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/join/{id}.json"
    .end annotation
.end method

.method public abstract roomLeave(J)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/leave/{id}.json"
    .end annotation
.end method

.method public abstract roomList()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/list.json"
    .end annotation
.end method

.method public abstract roomPrepare(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupIntoRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupIntoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/prepareRoom/{id}.json"
    .end annotation
.end method

.method public abstract roomSetDestination(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/roomInfo/setDestination/{id}.json"
    .end annotation
.end method

.method public abstract roomSetName(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupSetNameRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/roomInfo/setName/{id}.json"
    .end annotation
.end method

.method public abstract roomSetPassword(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/roomInfo/setPassWord/{id}.json"
    .end annotation
.end method

.method public abstract roomUserList(J)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/UserListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/userList/{id}.json"
    .end annotation
.end method

.method public abstract roomWsInfoPrepare(J)Lretrofit2/Call;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/room/prepareRoomWsInfo/{id}.json"
    .end annotation
.end method

.method public abstract setUserSetting(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;
    .param p1    # Lcom/carbit/group/core/GroupService$Context;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupService$Context<",
            "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "Lcom/carbit/group/bean/http/UserSettingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1.0/user/setUserSetting.json"
    .end annotation
.end method
