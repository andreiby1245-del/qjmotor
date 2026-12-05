.class public final Lnet/easyconn/carman/common/control/PhoneControlCarManager;
.super Ljava/lang/Object;
.source "PhoneControlCarManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;
    }
.end annotation


# instance fields
.field private final mCarDeviceControlCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/CarDeviceControlCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mCarDeviceList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/control/CarDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestDeviceCallback:Lnet/easyconn/carman/common/control/RequestDeviceCallback;

.field private requestId:Ljava/lang/String;

.field private supportPhoneControlCar:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    return-void
.end method

.method private callbackInvokeAction(Lnet/easyconn/carman/common/control/bean/Action;)V
    .locals 4

    const-string v0, "PhoneControlCarManager"

    if-nez p1, :cond_0

    const-string p1, "onInvokeAction() return because action null"

    .line 268
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Action;->getAiid()I

    move-result v1

    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2

    .line 273
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Action;->getIn()Ljava/util/List;

    move-result-object v0

    .line 274
    iget-object v1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Action;->getDid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/control/CarDevice;

    if-eqz v1, :cond_1

    .line 276
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Action;->getSiid()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/control/CarDevice;->onInvokeAction(ILjava/util/List;)Lnet/easyconn/carman/common/control/bean/Property;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 278
    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    new-instance v3, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1, p1, v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;)V

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "onInvokeAction() aiid must == 0x2000"

    .line 282
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackInvokeResult(Lnet/easyconn/carman/common/control/bean/Result;)V
    .locals 5

    const-string v0, "PhoneControlCarManager"

    if-nez p1, :cond_0

    const-string p1, "onInvokeResult() return because result null"

    .line 247
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Result;->getAiid()I

    move-result v1

    const/16 v2, 0x1001

    if-ne v1, v2, :cond_2

    .line 252
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Result;->getStatus()I

    move-result v0

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Result;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 254
    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Result;->getDid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/control/CarDevice;

    if-eqz v2, :cond_1

    .line 256
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Result;->getSiid()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/control/CarDevice;->getProperty(I)Lnet/easyconn/carman/common/control/bean/Property;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 258
    iget-object v3, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    new-instance v4, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, p1, v0, v1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;ILjava/lang/String;)V

    invoke-static {v3, v4}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;)V

    :cond_1
    return-void

    .line 262
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInvokeResult() aiid must == 0x1001"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 294
    new-instance v0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$callbackInvokeAction$2(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V
    .locals 0

    .line 278
    invoke-virtual {p3, p0, p1, p2}, Lnet/easyconn/carman/common/control/CarDeviceControlCallback;->onInvokeActionNotify(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$callbackInvokeResult$1(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;ILjava/lang/String;Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V
    .locals 1

    .line 258
    new-instance v0, Lnet/easyconn/carman/common/control/bean/RespMessage;

    invoke-direct {v0, p2, p3}, Lnet/easyconn/carman/common/control/bean/RespMessage;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, p0, p1, v0}, Lnet/easyconn/carman/common/control/CarDeviceControlCallback;->onInvokeActionResp(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Lnet/easyconn/carman/common/control/bean/RespMessage;)V

    return-void
.end method

.method static synthetic lambda$dispatchCallback$3(Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;)V
    .locals 1

    .line 295
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 298
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onGetDevices(Lorg/json/JSONArray;)V
    .locals 8

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_5

    .line 198
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 203
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 204
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "did"

    .line 206
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    .line 207
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "properties"

    .line 208
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 209
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    .line 210
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v0

    .line 211
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 212
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 214
    invoke-static {v7}, Lnet/easyconn/carman/common/control/bean/Property;->parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Property;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 216
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 221
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    new-instance v6, Lnet/easyconn/carman/common/control/CarDevice;

    invoke-direct {v6, v3, v4, v5, p0}, Lnet/easyconn/carman/common/control/CarDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager;)V

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 225
    :cond_4
    new-instance p1, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/control/PhoneControlCarManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_2
    const-string p1, "PhoneControlCarManager"

    const-string v0, "onGetDevicesResp() deviceArray null"

    .line 199
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onInvokeAction(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "result"

    .line 234
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "action"

    .line 235
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 237
    invoke-static {v0}, Lnet/easyconn/carman/common/control/bean/Result;->parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Result;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->callbackInvokeResult(Lnet/easyconn/carman/common/control/bean/Result;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 239
    invoke-static {v1}, Lnet/easyconn/carman/common/control/bean/Action;->parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Action;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->callbackInvokeAction(Lnet/easyconn/carman/common/control/bean/Action;)V

    return-void

    .line 241
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInvokeAction() error json:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneControlCarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onReceiveChannel(Ljava/lang/String;Z)V
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveChannel() channel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportPhoneControlCar:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneControlCarManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    .line 77
    iput-boolean p2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->supportPhoneControlCar:Z

    return-void
.end method

.method private onReceiveResp(Ljava/lang/String;)V
    .locals 5

    const-string v0, "onReceiveResp() resp: "

    .line 161
    invoke-direct {p0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->support()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "PhoneControlCarManager"

    if-eqz p1, :cond_7

    .line 163
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    .line 167
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "requestId"

    .line 168
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 170
    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "intent"

    .line 171
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6491d2d5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x178d6966

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "get-devices"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "invoke-action"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    goto :goto_4

    .line 177
    :cond_4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->onInvokeAction(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const-string p1, "devices"

    .line 174
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->onGetDevices(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_6
    const-string v0, "onResp() requestId:%s receiveRequestId:%s different"

    .line 182
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 185
    :goto_3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private request(Lnet/easyconn/carman/common/control/request/ControlRequest;)V
    .locals 3

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 143
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 144
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_CONTROL_CAR;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_CONTROL_CAR;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/request/ControlRequest;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_CONTROL_CAR;->setControlCarJson(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private support()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->supportPhoneControlCar:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getDevice(Ljava/lang/String;)Lnet/easyconn/carman/common/control/CarDevice;
    .locals 1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/control/CarDevice;

    return-object p1
.end method

.method invokeAction(Lnet/easyconn/carman/common/control/bean/Action;)V
    .locals 2

    .line 151
    invoke-direct {p0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->support()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    new-instance v0, Lnet/easyconn/carman/common/control/request/InvokeAction;

    iget-object v1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/control/request/InvokeAction;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/control/request/InvokeAction;->setAction(Lnet/easyconn/carman/common/control/bean/Action;)V

    .line 154
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->request(Lnet/easyconn/carman/common/control/request/ControlRequest;)V

    return-void

    .line 157
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "invokeAction() not support requestId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", supportPhoneControlCar"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->supportPhoneControlCar:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneControlCarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onGetDevices$0$net-easyconn-carman-common-control-PhoneControlCarManager()V
    .locals 3

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mRequestDeviceCallback:Lnet/easyconn/carman/common/control/RequestDeviceCallback;

    if-eqz v0, :cond_0

    .line 227
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceList:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/control/RequestDeviceCallback;->onRequestDeviceList(Ljava/util/Map;)V

    const/4 v0, 0x0

    .line 228
    iput-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mRequestDeviceCallback:Lnet/easyconn/carman/common/control/RequestDeviceCallback;

    :cond_0
    return-void
.end method

.method public registerCarDeviceControlCallback(Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V
    .locals 2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerCarDeviceControlCallback() callback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneControlCarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requestDevices(Lnet/easyconn/carman/common/control/RequestDeviceCallback;)Z
    .locals 1

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->support()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mRequestDeviceCallback:Lnet/easyconn/carman/common/control/RequestDeviceCallback;

    .line 96
    new-instance p1, Lnet/easyconn/carman/common/control/request/GetDevices;

    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/control/request/GetDevices;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->request(Lnet/easyconn/carman/common/control/request/ControlRequest;)V

    const/4 p1, 0x1

    return p1

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestDevices() not support requestId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", supportPhoneControlCar"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->supportPhoneControlCar:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneControlCarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unRegisterCarDeviceControlCallback(Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V
    .locals 3

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->mCarDeviceControlCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unRegisterCarDeviceControlCallback() callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneControlCarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
