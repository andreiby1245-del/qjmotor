.class Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request$User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Follow"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

.field b:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

.field c:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserCount;

.field d:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserList;

.field e:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;

.field f:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserList;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserCount;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserCount;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->c:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserCount;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->d:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserList;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->e:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->f:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserList;

    return-void
.end method
