.class public abstract Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;

    invoke-direct {p0}, Lnet/easyconn/carman/view/model/EcAcquireRightModel;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;

    iget v1, v0, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->binding_status:I

    iput v1, p0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->binding_status:I

    iget-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->expired_date:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->expired_date:Ljava/lang/String;

    iget-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->function_code:Ljava/lang/String;

    iget v0, v0, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_id:I

    iput v0, p0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->function_id:I

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;-><init>(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;)V

    return-object v0
.end method

.method public abstract onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V
.end method

.method public abstract onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V
.end method

.method public abstract onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(ILjava/lang/String;)V
.end method
