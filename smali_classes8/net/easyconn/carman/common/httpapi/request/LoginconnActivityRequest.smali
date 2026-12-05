.class public Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "LoginconnActivityRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;
    .locals 1

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->data:Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    return-object v0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->data:Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    return-void
.end method
