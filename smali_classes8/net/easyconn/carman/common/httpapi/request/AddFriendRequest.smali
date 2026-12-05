.class public Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# instance fields
.field private check_message:Ljava/lang/String;

.field private f_user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getCheck_message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->check_message:Ljava/lang/String;

    return-object v0
.end method

.method public getF_user_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->f_user_id:Ljava/lang/String;

    return-object v0
.end method

.method public setCheck_message(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->check_message:Ljava/lang/String;

    return-void
.end method

.method public setF_user_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->f_user_id:Ljava/lang/String;

    return-void
.end method
