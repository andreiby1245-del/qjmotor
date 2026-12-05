.class Lnet/easyconn/carman/system/pay/CustomChargeManger$3;
.super Ljava/lang/Object;
.source "CustomChargeManger.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CTrial(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

.field final synthetic val$trialDaysListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->val$trialDaysListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 432
    const-string p1, "code"

    if-eqz p2, :cond_0

    .line 434
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 436
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xbd0

    if-ne p1, p2, :cond_0

    .line 438
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->val$trialDaysListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    .line 439
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;->onTrialDay(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 444
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 409
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;Ljava/lang/String;)V
    .locals 1

    .line 412
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setting = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CustomChargeManger"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 415
    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 416
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;->getLeft_trial_days()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 420
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 423
    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->val$trialDaysListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;

    if-eqz p1, :cond_2

    .line 424
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;->this$0:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-static {p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p2

    iget p2, p2, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;->onTrialDay(I)V

    :cond_2
    return-void
.end method
