.class Lnet/easyconn/carman/system/pay/CustomChargeManger$1;
.super Ljava/lang/Object;
.source "CustomChargeManger.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

.field final synthetic val$listener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->val$listener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 327
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->val$listener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 328
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;->onResult(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 296
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 300
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;->getCustomer_settings()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 303
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;

    if-eqz p2, :cond_0

    .line 304
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getFunction_name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getFunction_name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toCPay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->val$listener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;

    if-eqz v0, :cond_0

    .line 311
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/pay/ConnectPro;->saveConnectPro(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;)Z

    move-result p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;->onResult(Z)V

    return-void

    .line 319
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;->val$listener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    .line 320
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;->onResult(Z)V

    :cond_3
    return-void
.end method
