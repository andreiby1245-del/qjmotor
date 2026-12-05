.class public Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ActivateEquityRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public getActivateEquityMode()Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;
    .locals 1

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->data:Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;

    return-object v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setActivateEquityMode(Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->data:Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;

    return-void
.end method
