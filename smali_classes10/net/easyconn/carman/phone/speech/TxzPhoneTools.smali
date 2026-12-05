.class public Lnet/easyconn/carman/phone/speech/TxzPhoneTools;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpICallSearch;
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

.field private b:Z

.field private c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->b:Z

    new-instance v1, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;-><init>(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->e:Lnet/easyconn/carman/common/inter/IPhoneListener;

    iput v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->f:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public cancelTask(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelTask:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzPhoneTools"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doAction(I)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->doAction(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action  == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 v0, 0x6b

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    const-string v0, "\u56de\u62e8"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    const-string v0, "\u91cd\u62e8"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 v0, 0x6a

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 9

    const-string v0, "page"

    const-string v1, "speechItemList = "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doShowing:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TxzPhoneTools"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v4

    const-string v5, "callbyname"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "queryByNumber"

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->b:Z

    if-eqz v2, :cond_6

    const-string v6, "contacts"

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    :try_start_0
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-le v6, v4, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-lez v6, :cond_3

    move v7, v4

    :cond_3
    if-nez v8, :cond_4

    if-eqz v7, :cond_6

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->d:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", this = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->getResult()Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object p1

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->page:I

    :cond_5
    const/4 v0, -0x1

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->d:Ljava/util/List;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.call"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getDisableReason(IZ)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReason(), i:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TxzPhoneTools"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->getResult()Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const/16 v2, 0x8

    if-eq p1, v2, :cond_5

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 1
    iget v2, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v2, v4

    .line 2
    iput v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget v2, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission_on_phone:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    const-string v4, "android.permission.CALL_PHONE"

    invoke-static {v4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 3
    iget v4, v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v4, v5

    .line 4
    iput v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget v4, Lnet/easyconn/carman/phone/R$string;->please_open_call_phone_permission_on_phone:I

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_3

    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-static {v4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 5
    iget v4, v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v4, v5

    .line 6
    iput v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget v4, Lnet/easyconn/carman/phone/R$string;->please_open_read_phone_state_on_phone:I

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "permissionCount = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "phoneAction = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v3, :cond_4

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object p1, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    sget p1, Lnet/easyconn/carman/phone/R$string;->please_open_permission_first:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    iget-object p1, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object p1

    :cond_4
    if-ne v2, v3, :cond_5

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    iget-object p1, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object p1

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$string;->open_bluetooth_title:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7535\u8bdd"

    return-object v0
.end method

.method public initContact()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->getAllContacts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    aput-object v4, v2, v3

    goto :goto_1

    :cond_0
    const-string v4, ""

    aput-object v4, v2, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initContact = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regContactMobile([Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public isSelectBiz()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->b:Z

    return v0
.end method

.method public makeCall(Ljava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "makeCall:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->setSelectPhone(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->getResult()Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->setExit(Z)V

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_0
    new-instance p1, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$2;-><init>(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)V

    return-object p1
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public newSession()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->setAsk(Z)V

    :cond_0
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->b:Z

    return-void
.end method

.method public onInit()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->e:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->initContact()V

    return-void
.end method

.method public searchContact(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpCallSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 9

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getKeywords()[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getKeywords()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getKeywords()[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v0, v8, [Ljava/lang/String;

    :goto_1
    move-object v4, v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getNumber()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getPrefix_num()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getPrefix_num()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getSuffix_num()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getSuffix_num()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->getAction()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "searchContact:  keywords == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v4

    if-lez v2, :cond_5

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n name == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n number == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n prefix_num == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n suffix_num == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n action == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;-><init>()V

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setNum(Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->addContact(Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;)V

    invoke-interface {p2, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a()V

    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    return-object p1

    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    invoke-interface/range {v2 .. v7}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->searchPhoneNumber(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->d:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;-><init>()V

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setNum(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setLastTimeContacted(I)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;->addContact(Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->setAsk(Z)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;->setAsk(Z)V

    :cond_a
    :goto_6
    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchResult;)V

    :cond_b
    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a()V

    goto :goto_8

    :cond_c
    :goto_7
    if-eqz p2, :cond_d

    invoke-interface {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallSearchListener;->onEmpty()V

    :cond_d
    :goto_8
    new-instance p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    return-object p1
.end method

.method public setActionListener(Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;

    return-void
.end method

.method public setComponent()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setCallImpl(Lnet/easyconn/carman/speech/txz/tmp/ITmpICall;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setCallSearchImpl(Lnet/easyconn/carman/speech/txz/tmp/ITmpICallSearch;)V

    return-void
.end method

.method public setStatusListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setStatusListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    return-void
.end method
