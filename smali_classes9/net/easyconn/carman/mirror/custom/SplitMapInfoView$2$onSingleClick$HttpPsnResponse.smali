.class public final Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpPsnResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\u000f\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "net/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse",
        "Lnet/easyconn/carman/common/HttpResponseCallback;",
        "(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V",
        "onAcquireRightResponse",
        "",
        "acquireRightResponse",
        "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
        "message",
        "",
        "onError",
        "code",
        "",
        "onGetDeviceFunctions",
        "getDeviceFunctionResponse",
        "Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;",
        "onGetrequestOrderList",
        "Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;",
        "onRequestAcquireRight",
        "onSuccess",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;Landroid/content/Context;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$isCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "gather_card_click"

    const-string v2, "\u5bfc\u822a-\u53bb\u516c\u53f8"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$getMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$getMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->getNaviMode()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$isCheckPsn$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->b:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string p2, "gather_card_click"

    const-string v0, "\u5bfc\u822a-\u53bb\u516c\u53f8"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView$2$onSingleClick$HttpPsnResponse;->a:Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;->access$getMHttpPsnResponseCallback$p(Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    return-void
.end method
