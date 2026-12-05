.class public final Lcom/carbit/group/core/RetrofitHttp;
.super Ljava/lang/Object;
.source "RetrofitHttp.kt"

# interfaces
.implements Lcom/carbit/group/core/BaseHttp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/core/RetrofitHttp$Companion;,
        Lcom/carbit/group/core/RetrofitHttp$CallbackInner;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 ?2\u00020\u0001:\u0002>?B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0003J\u001e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000cH\u0016J\u001e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00152\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000cH\u0016J\u0016\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000cH\u0016J\u001e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u001a2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000cH\u0016J\u001e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cH\u0016J&\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u001f2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020 0\u000cH\u0016J\u001e\u0010!\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\"0\u000cH\u0016J\u0016\u0010#\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020$0\u000cH\u0016J&\u0010%\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020&2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000cH\u0016J(\u0010(\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010)\u001a\u0004\u0018\u00010*2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020+0\u000cH\u0016J&\u0010,\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010-\u001a\u00020.2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020/0\u000cH\u0016J&\u00100\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u0002012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002020\u000cH\u0016J\u001e\u00103\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002040\u000cH\u0016J\u001e\u00105\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002060\u000cH\u0016J\u0012\u00107\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u00108\u001a\u00020\u00082\u0008\u00109\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010:\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u001e\u0010;\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020<2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020=0\u000cH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/carbit/group/core/RetrofitHttp;",
        "Lcom/carbit/group/core/BaseHttp;",
        "()V",
        "mGlobalErrorCallback",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "option",
        "Lcom/carbit/group/GroupOption;",
        "changeLocationSharing",
        "",
        "request",
        "Lcom/carbit/group/bean/http/LocationSharingRequest;",
        "callback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/http/LocationSharingResponse;",
        "createService",
        "Lcom/carbit/group/core/GroupService;",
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
        "setLoginResponse",
        "response",
        "setOption",
        "setUserSetting",
        "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
        "Lcom/carbit/group/bean/http/UserSettingResponse;",
        "CallbackInner",
        "Companion",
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
.field public static final Companion:Lcom/carbit/group/core/RetrofitHttp$Companion;

.field private static final TAG:Ljava/lang/String; = "RetrofitHttp"


# instance fields
.field private mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

.field private option:Lcom/carbit/group/GroupOption;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/core/RetrofitHttp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/core/RetrofitHttp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/core/RetrofitHttp;->Companion:Lcom/carbit/group/core/RetrofitHttp$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMGlobalErrorCallback$p(Lcom/carbit/group/core/RetrofitHttp;)Lcom/carbit/group/callback/GlobalErrorCallback;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/carbit/group/core/RetrofitHttp;->mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    return-object p0
.end method

.method public static final synthetic access$getOption$p(Lcom/carbit/group/core/RetrofitHttp;)Lcom/carbit/group/GroupOption;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/carbit/group/core/RetrofitHttp;->option:Lcom/carbit/group/GroupOption;

    return-object p0
.end method

.method private final createService()Lcom/carbit/group/core/GroupService;
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/carbit/group/core/RetrofitHttp;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carbit/group/GroupOption;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/carbit/group/core/GroupService;

    invoke-static {v0, v1}, Lnet/easyconn/carman/http/ApiService;->create(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(option.baseUrl, GroupService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/carbit/group/core/GroupService;

    return-object v0

    :cond_0
    const-string v0, "option"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public changeLocationSharing(Lcom/carbit/group/bean/http/LocationSharingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LocationSharingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LocationSharingResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p1}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/carbit/group/core/GroupService;->changeLocationSharing(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v0, p0, p2}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getUserSetting(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    const-string p1, "callback"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/GroupService$Context;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/carbit/group/core/GroupService;->getUserSetting(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p3}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LoginRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LoginResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/carbit/group/core/RetrofitHttp;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carbit/group/GroupOption;->getProject()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/carbit/group/bean/http/LoginRequest;->setAppProject(Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p1}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/carbit/group/core/GroupService;->login(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v0, p0, p2}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    .line 58
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public logout(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0}, Lcom/carbit/group/core/GroupService;->logout()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/GroupCreateRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p1}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/carbit/group/core/GroupService;->roomCreate(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v0, p0, p2}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomInfo(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/GroupService;->roomInfo(J)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p3}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomJoin(JLcom/carbit/group/bean/http/GroupJoinRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupJoinRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p3}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/carbit/group/core/GroupService;->roomJoin(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p4}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomLeave(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/GroupService;->roomLeave(J)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p3}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomList(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0}, Lcom/carbit/group/core/GroupService;->roomList()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomPrepare(JLcom/carbit/group/bean/http/GroupIntoRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupIntoRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupIntoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p3}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/carbit/group/core/GroupService;->roomPrepare(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p4}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/GroupDestination;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    new-instance v2, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;

    const-string v3, ""

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/carbit/group/bean/GroupDestination;->toRequestJsonString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    invoke-direct {v2, v3}, Lcom/carbit/group/bean/http/GroupSetDestinationRequest;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/carbit/group/core/GroupService;->roomSetDestination(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p4}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    new-instance v2, Lcom/carbit/group/bean/http/GroupSetNameRequest;

    invoke-direct {v2, p3}, Lcom/carbit/group/bean/http/GroupSetNameRequest;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/carbit/group/core/GroupService;->roomSetName(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p4}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p3}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/carbit/group/core/GroupService;->roomSetPassword(JLcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p4}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomUserList(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/GroupService;->roomUserList(J)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p3}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public roomWsInfoPrepare(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/GroupService;->roomWsInfoPrepare(J)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {p2, p0, p3}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/carbit/group/core/RetrofitHttp;->mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    return-void
.end method

.method public setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 3

    if-nez p1, :cond_2

    .line 48
    sget-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {p1}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setToken(Ljava/lang/String;)V

    .line 49
    :goto_0
    sget-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {p1}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setUserId(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_2
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/carbit/group/bean/http/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setToken(Ljava/lang/String;)V

    .line 52
    :goto_1
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/carbit/group/bean/http/LoginResponse;->getUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method public setOption(Lcom/carbit/group/GroupOption;)V
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/carbit/group/core/RetrofitHttp;->option:Lcom/carbit/group/GroupOption;

    .line 35
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    new-instance v1, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    invoke-direct {v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/http/EcHttpSDK;->setGroupInterceptor(Lnet/easyconn/carman/http/interceptor/GroupInterceptor;)V

    .line 36
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/easyconn/carman/http/EncodeType;->AES:Lnet/easyconn/carman/http/EncodeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setEncodeType(Lnet/easyconn/carman/http/EncodeType;)V

    .line 37
    :goto_0
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getAesKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setAesKey(Ljava/lang/String;)V

    .line 38
    :goto_1
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setBaseUrl(Ljava/lang/String;)V

    .line 39
    :goto_2
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getProject()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->setProject(Ljava/lang/String;)V

    return-void
.end method

.method public setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserSettingResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lcom/carbit/group/core/RetrofitHttp;->createService()Lcom/carbit/group/core/GroupService;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/core/GroupService$Context;

    invoke-direct {v1, p1}, Lcom/carbit/group/core/GroupService$Context;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/carbit/group/core/GroupService;->setUserSetting(Lcom/carbit/group/core/GroupService$Context;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;

    invoke-direct {v0, p0, p2}, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;-><init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
