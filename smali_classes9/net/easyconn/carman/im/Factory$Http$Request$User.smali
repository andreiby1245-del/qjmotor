.class Lnet/easyconn/carman/im/Factory$Http$Request$User;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "User"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

.field b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

.field c:Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

.field d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/Info;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/Search;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->c:Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    return-void
.end method
