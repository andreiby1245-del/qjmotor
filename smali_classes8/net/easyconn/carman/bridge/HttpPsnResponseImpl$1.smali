.class Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->function_list:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->a(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;->setRight_list(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;->function_list:Ljava/util/List;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;

    invoke-direct {v2}, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->function_code:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->function_code:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->function_id:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->function_id:Ljava/lang/String;

    iget-object v3, v3, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->biding_status:Ljava/lang/String;

    iput-object v3, v2, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->biding_status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;->setFunction_list(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/view/response/OrderListResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/OrderListResponse;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;->oredeListModel:Ljava/util/List;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->function_id:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->function_id:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->id:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->id:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform_order_id:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform_order_id:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->renew_date:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->renew_date:Ljava/lang/String;

    iget-object v3, v3, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->product_id:Ljava/lang/String;

    iput-object v3, v2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->product_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/response/OrderListResponse;->setOredeListModel(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->function_list:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->a(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;->setRight_list(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl$1;->a:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onSuccess(ILjava/lang/String;)V

    return-void
.end method
