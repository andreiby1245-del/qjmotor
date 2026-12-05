.class public Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "RecordOrderRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;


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

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->action_name:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateRecordModel()Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->data:Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;

    return-object v0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setCreateRecordModel(Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->data:Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;

    return-void
.end method
