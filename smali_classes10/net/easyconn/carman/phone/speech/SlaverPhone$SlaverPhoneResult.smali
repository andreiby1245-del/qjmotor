.class public Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/speech/SlaverPhone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverPhoneResult"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

.field public object:Ljava/lang/Object;

.field public page:I

.field public permissionAction:I

.field public phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field public selectIndex:I

.field public ttsString:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$302Kn_2lfnwKMZVkOOikyQgrHhE(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$W5QZwHTuZpMjE5ehoDSKUW_P8HE(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a(ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$XsVwei-1IIhKbIvueh7k-qUadvA(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$gZ0UWUKW98zmPjrd83UFR0BaY5c(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$hSYg6NDWMWghWRUb2tD7S0xueDs(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$nRCNH5VqI_bxdccMUQzrWu17hC4(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rDD3A5nBBibMsDlMZ73Z7aC54Ek(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a(Z)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    iput p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->page:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a:Z

    sget-object p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->CALL:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    return-void
.end method

.method private synthetic a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneCallState()Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v1

    sget-object v2, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumePlayByPHONE isPhoneCallState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", canPlay = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverPhone"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByPHONE()V

    :cond_0
    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->f()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$1;

    const-string v1, "initPhoneContact in slaver"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$1;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic a(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    const-string p1, "SlaverPhone"

    const-string p3, "mix init !"

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->startContactsChangeService()V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->f()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;

    const-string v0, "initPhoneContact in slaver"

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_1
    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call phone number = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverPhone"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v2}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->slaveCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method private synthetic b(Z)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bluetooth connect permission grant = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverPhone"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->f()V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$string;->open_bluetooth_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget-object v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CONNECT_BLUETOOTH:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v2, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget-object v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v2, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v2}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget-object v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v5, v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v2}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget-object v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v5, v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v2}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v4}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1, v3}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;ZZ)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private f()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->CALL:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->hasSim(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CALL_PHONE"

    invoke-static {v0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByPHONE()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    const-string v0, "SlaverPhone"

    const-string v1, "call after 500ms "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_4
    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_5

    const/16 v0, 0xe

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void

    :cond_5
    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void

    :cond_6
    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_7

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_7
    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CONNECT_BLUETOOTH:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_8

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;)V

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_8
    sget-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->e()V

    :cond_9
    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    iget-object v0, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->j:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->page:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isCallPhone()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isExit()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a:Z

    return v0
.end method

.method public setExit(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a:Z

    return-void
.end method

.method public switchECFront()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return v0
.end method
