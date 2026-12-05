.class Lnet/easyconn/carman/ec/EcManager$4;
.super Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, "EcManager"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, "EcManager"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, "EcManager"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, "EcManager"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$4;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
