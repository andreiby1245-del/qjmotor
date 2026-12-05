.class Lnet/easyconn/carman/system/pay/CustomChargeManger$2;
.super Ljava/lang/Object;
.source "CustomChargeManger.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/CustomChargeManger;->intState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$2;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 375
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 378
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;->getList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 379
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult;->getList()Ljava/util/List;

    move-result-object p1

    .line 380
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;

    if-eqz p2, :cond_0

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$2;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 384
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getTrial_days()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    sput p2, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p2, 0x1e

    .line 386
    sput p2, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I

    goto :goto_0

    :cond_1
    return-void
.end method
