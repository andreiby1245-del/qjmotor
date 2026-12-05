.class Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response$User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Follow"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserCountResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserListResp;

.field c:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserCountResp;

.field d:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;

.field e:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserFollowResp;

.field f:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserCountResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserCountResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserCountResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserCountResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserCountResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->c:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserCountResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->d:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserFollowResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserFollowResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->e:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserFollowResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->f:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;

    return-void
.end method
