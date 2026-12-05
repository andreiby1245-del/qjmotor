.class public abstract Lnet/easyconn/carman/im/model/ImBaseModel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dismissProgressDialog()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public static showProgressDialog(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/im/model/ImBaseModel;->showProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static showProgressDialog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static toastHintText(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void
.end method

.method public static toastHintText(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void
.end method

.method public static toastHintText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void
.end method

.method public static toastHintText(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;ZZ)V

    return-void
.end method

.method public static toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;ZZ)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v1, -0x7d4

    if-eq v0, v1, :cond_1b

    const/16 v1, -0x3ec

    if-eq v0, v1, :cond_1b

    const/16 v1, -0x66

    if-eq v0, v1, :cond_19

    const/16 v1, -0x32

    if-eq v0, v1, :cond_17

    const/16 v1, -0x13

    if-eq v0, v1, :cond_15

    const/16 v1, -0xf

    if-eq v0, v1, :cond_13

    const/16 v1, -0xd

    if-eq v0, v1, :cond_11

    const/4 v1, -0x8

    if-eq v0, v1, :cond_f

    const/4 v1, -0x5

    if-eq v0, v1, :cond_19

    const/16 v1, -0x3ea

    if-eq v0, v1, :cond_d

    const/16 v1, -0x3e9

    if-eq v0, v1, :cond_b

    const/16 v1, -0xb

    if-eq v0, v1, :cond_9

    const/16 v1, -0xa

    if-eq v0, v1, :cond_7

    const/4 v1, -0x2

    if-eq v0, v1, :cond_b

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string v0, "result:"

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_already_online:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->im_already_online:I

    goto/16 :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_add_room_warning:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_4
    sget p0, Lnet/easyconn/carman/common/R$string;->im_add_room_warning:I

    goto/16 :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_err_token:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_6
    sget p0, Lnet/easyconn/carman/common/R$string;->im_err_token:I

    goto/16 :goto_0

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_over_max:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_8
    sget p0, Lnet/easyconn/carman/common/R$string;->im_over_max:I

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_over_max_person:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_a
    sget p0, Lnet/easyconn/carman/common/R$string;->im_over_max_person:I

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_do_not_have_priority:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_c
    sget p0, Lnet/easyconn/carman/common/R$string;->im_do_not_have_priority:I

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_e
    sget p0, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    goto :goto_0

    :cond_f
    if-eqz p1, :cond_10

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_not_in_the_room:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_10
    sget p0, Lnet/easyconn/carman/common/R$string;->im_not_in_the_room:I

    goto :goto_0

    :cond_11
    if-eqz p1, :cond_12

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_do_not_have_room_resource:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_12
    sget p0, Lnet/easyconn/carman/common/R$string;->im_do_not_have_room_resource:I

    goto :goto_0

    :cond_13
    const-string p0, "\u6743\u9650\u4e0d\u591f\uff0c\u64cd\u4f5c\u5931\u8d25"

    if-eqz p1, :cond_14

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {p0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void

    :cond_15
    if-eqz p1, :cond_16

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->self_be_kick:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_16
    sget p0, Lnet/easyconn/carman/common/R$string;->self_be_kick:I

    goto :goto_0

    :cond_17
    const-string p0, "\u60a8\u6ca1\u6709\u6743\u9650\u52a0\u5165\u8be5\u623f\u95f4"

    if-eqz p1, :cond_18

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {p0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;Z)V

    return-void

    :cond_19
    if-eqz p1, :cond_1a

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->im_room_do_not_exist:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_1a
    sget p0, Lnet/easyconn/carman/common/R$string;->im_room_do_not_exist:I

    goto :goto_0

    :cond_1b
    if-eqz p1, :cond_1c

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->request_http_error:I

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    :cond_1c
    sget p0, Lnet/easyconn/carman/common/R$string;->request_http_error:I

    :goto_0
    invoke-static {p0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(IZ)V

    return-void
.end method

.method public static toastResult(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    return-void
.end method

.method public static toastResult(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;ZZ)V

    return-void
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public responseFailure(Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s onFailure:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public responseSuccess(Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s onSuccess:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
