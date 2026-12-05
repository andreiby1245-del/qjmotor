.class Lnet/easyconn/carman/im/Factory$Http$Response$User;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "User"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;

.field c:Lnet/easyconn/carman/im/protocol/http/response/user/CanInviteUserListResp;

.field d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->a:Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->b:Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user/CanInviteUserListResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user/CanInviteUserListResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->c:Lnet/easyconn/carman/im/protocol/http/response/user/CanInviteUserListResp;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    return-void
.end method
