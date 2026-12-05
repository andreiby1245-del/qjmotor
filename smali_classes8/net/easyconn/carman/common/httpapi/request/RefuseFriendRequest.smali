.class public Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# instance fields
.field private to_user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getTo_user_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;->to_user_id:Ljava/lang/String;

    return-object v0
.end method

.method public setTo_user_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RefuseFriendRequest;->to_user_id:Ljava/lang/String;

    return-void
.end method
