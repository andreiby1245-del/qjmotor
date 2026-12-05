.class public abstract Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverUpdateAddress.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;,
        Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;,
        Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;,
        Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SlaverUpdateAddress"

.field protected static final cancel:Ljava/util/regex/Pattern;

.field protected static final sure:Ljava/util/regex/Pattern;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

.field public context:Landroid/content/Context;

.field public currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u786e\u5b9a|\u662f\u7684|\u597d\u7684|\u597d|\u53ef\u4ee5|\u662f"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->sure:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0d\u8981|\u53d6\u6d88|\u5426|\u4e0d\u7528|\u4e0d"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->cancel:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 582
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    .line 583
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    return-object p1
.end method

.method private a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Z
    .locals 6

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getSupportNaviMode()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SlaverUpdateAddress"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    goto :goto_0

    :cond_1
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    :goto_0
    aput-object v4, v0, v2

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 21
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission:I

    goto :goto_1

    :cond_3
    sget v4, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission_on_phone:I

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "need location permission"

    .line 23
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v4, 0x12

    invoke-static {v0, v4}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v0, v4, :cond_6

    .line 27
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    move-result-object v0

    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    if-ne v0, v4, :cond_5

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$string;->please_open_permission_first:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    :goto_2
    invoke-static {p1, v4}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    const-string v0, "need notification permission"

    .line 34
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_6
    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    if-eq p1, v0, :cond_7

    return v3

    :cond_7
    return v2
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviAction()Ljava/util/regex/Pattern;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviAction()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static getRawTextActionType(Lnet/easyconn/carman/speech/model/SRData;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverUpdateAddress"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u5bb6"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "\u516c\u53f8"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getRawTextSettingType(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/UpdateAddressUtils;->getSettingValue(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public executeIsExit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public executeNaviMultiSelect(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getASRError()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "\\."

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    .line 14
    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_first_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 15
    sget-object v4, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_last_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 16
    sget-object v5, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_NEAREST_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 17
    sget-object v6, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_FARTHEST_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 18
    sget-object v7, Lnet/easyconn/carman/speech/utils/SpeechUtils;->next_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 19
    sget-object v8, Lnet/easyconn/carman/speech/utils/SpeechUtils;->prev_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 21
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 23
    invoke-static {p2, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_2

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    .line 30
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_3

    .line 31
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_0
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 35
    :cond_4
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_6

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_5

    .line 40
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_6
    xor-int/lit8 p1, v0, 0x1

    .line 44
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_7

    .line 45
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    :cond_7
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_1
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 49
    :cond_8
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 52
    invoke-static {p2, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_a

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_9

    .line 55
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_a
    xor-int/lit8 p1, v0, 0x1

    .line 59
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_b

    .line 60
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_2

    :cond_b
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_2
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 64
    :cond_c
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_e

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_d

    .line 70
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_e
    xor-int/lit8 p1, v0, 0x1

    .line 74
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_f

    .line 75
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    :cond_f
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_3
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 78
    :cond_10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSerial()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_14

    .line 83
    iget-object v4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v4, :cond_18

    .line 84
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v1, v4, :cond_18

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    sub-int/2addr v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 86
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_12

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_11

    .line 89
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_12
    xor-int/lit8 p1, v0, 0x1

    .line 93
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_13

    .line 94
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_4

    :cond_13
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_4
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 99
    :cond_14
    iget-object v4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v4, :cond_18

    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_16

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_15

    .line 105
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    :cond_15
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    :cond_16
    xor-int/lit8 p1, v0, 0x1

    .line 109
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    if-eqz v0, :cond_17

    .line 110
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_5

    :cond_17
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_5
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 116
    :cond_18
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_19

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_19

    .line 118
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 119
    invoke-static {p2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 120
    invoke-static {p2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    return-object p2

    .line 125
    :cond_19
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_1a

    .line 127
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 128
    invoke-static {p2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    const/4 p1, -0x1

    .line 129
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    return-object p2

    .line 134
    :cond_1a
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getNaviAddressKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 136
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    .line 138
    :cond_1b
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviSelectResult(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_20

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->resetSelectTimes()V

    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_1d

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    xor-int/lit8 v1, v0, 0x1

    .line 143
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    if-eqz v0, :cond_1c

    .line 146
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_6

    :cond_1c
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_6
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_7

    .line 148
    :cond_1d
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 149
    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    iput-object v1, p1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 151
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 153
    :goto_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_20

    .line 154
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    return-object p2

    .line 155
    :cond_1e
    :goto_8
    iget p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    add-int/2addr p1, v3

    iput p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    if-ne p1, v3, :cond_1f

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    :cond_1f
    const/4 v0, 0x2

    if-lt p1, v0, :cond_20

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 161
    invoke-static {p2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    return-object p2

    :catch_0
    move-exception p1

    const-string v0, "SlaverUpdateAddress"

    .line 311
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method protected abstract getHelpString()Ljava/lang/String;
.end method

.method public getHelpTips(Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getHelpString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method protected abstract getName()Ljava/lang/String;
.end method

.method protected abstract getNaviAction()Ljava/util/regex/Pattern;
.end method

.method public getNaviSelectResult(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitleMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-nez v8, :cond_1

    .line 8
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocationMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v9

    invoke-virtual {v9, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide v9, v6

    .line 10
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "---"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocation()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "----"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "--------------"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "SlaverUpdateAddress"

    invoke-static {v12, v11}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v11, 0x3fe999999999999aL    # 0.8

    if-lez v8, :cond_2

    cmpg-double v6, v4, v11

    if-gez v6, :cond_3

    goto :goto_0

    :cond_2
    cmpl-double v6, v9, v6

    if-lez v6, :cond_0

    cmpg-double v6, v9, v11

    if-gez v6, :cond_3

    goto :goto_0

    .line 27
    :cond_3
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpl-double v6, v4, v6

    if-lez v6, :cond_0

    .line 29
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setKeySimilar(D)V

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 34
    :cond_4
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverNavi;->h:Ljava/util/Comparator;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method protected abstract getNaviUpdateAddress()Ljava/util/regex/Pattern;
.end method

.method protected abstract getNaviUpdateAddress2()Ljava/util/regex/Pattern;
.end method

.method protected abstract getNaviUpdateNoaAddress()Ljava/util/regex/Pattern;
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextActionType(Lnet/easyconn/carman/speech/model/SRData;)I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    if-ne v0, v1, :cond_2

    return v2

    .line 10
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v2
.end method

.method protected abstract getSetSuccessString()Ljava/lang/String;
.end method

.method protected abstract getSettingType()I
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8bbe\u7f6e\u5e38\u7528\u5730\u5740"

    return-object v0
.end method

.method public getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_home_success:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_company_success:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_understand_map_query:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v1, "##"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract getUnSetString()Ljava/lang/String;
.end method

.method protected abstract getUnderstandString()Ljava/lang/String;
.end method

.method protected isRoutePlaning()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapControlAction;->isPlaning()Z

    move-result v0

    return v0
.end method

.method public newSession()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    const/4 v1, 0x1

    iput v1, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->a:I

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 6

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    const-string v2, "SlaverUpdateAddress"

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "skip nav when not support!"

    .line 3
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v1, :cond_1

    const-string p1, "skip nav when not support baidu!"

    .line 7
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->executeNaviMultiSelect(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    const-string p2, ""

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    .line 18
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "\\."

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 19
    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p1, p2, :cond_11

    .line 20
    iget p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    if-ne p1, v1, :cond_3

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->speech_not_executable_once:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 p2, 0x2

    if-lt p1, p2, :cond_11

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->speech_not_executable:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 26
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    return-object v0

    .line 31
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "\u9000\u51fa\u7fa4"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    .line 35
    :cond_5
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 36
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0

    .line 40
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviUpdateNoaAddress()Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviUpdateAddress()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviUpdateAddress2()Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 44
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-double p1, p1

    iput-wide p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getHelpString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0

    .line 51
    :cond_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    iput-wide v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 55
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    return-object v0

    .line 57
    :cond_8
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 61
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    return-object v0

    .line 65
    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "map"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    .line 66
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    move-object v2, v4

    .line 71
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 72
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_3

    .line 76
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/mapengine/MapControlSetting;->getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getUnderstandString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapControlAction;->isPlaning()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_2

    :cond_c
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_2
    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 81
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 82
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 83
    new-instance v2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 84
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartNavi(Z)V

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLongitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_d

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLatitude()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_d

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    return-object v0

    .line 94
    :cond_d
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-double p1, p1

    iput-wide p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getUnSetString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0

    .line 103
    :cond_e
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v2, :cond_11

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_11

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {p0, v0, p1, p2, v3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    return-object v0

    :cond_f
    if-ne p1, v1, :cond_10

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {p0, v0, p1, p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    return-object v0

    .line 116
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    :cond_11
    :goto_3
    return-object v0
.end method

.method public queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Z

    move-result v0

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-nez v0, :cond_2

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->result_empty:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 18
    :cond_2
    instance-of v2, v0, Lnet/easyconn/carman/speech/model/SpeechList;

    if-eqz v2, :cond_4

    .line 19
    check-cast v0, Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->isLocationError()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_understand_map_destination_no_location:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 23
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    check-cast v0, Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->isTimeOut()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_search_time_out:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const-string v0, "$$$"

    const-string v1, "###"

    if-nez p4, :cond_5

    .line 31
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_navi_setting_unknow_address:I

    invoke-virtual {p4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "\u5bb6"

    invoke-virtual {p3, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    iput-wide p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    goto :goto_0

    :cond_5
    if-ne p4, v2, :cond_6

    .line 35
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_navi_setting_unknow_address:I

    invoke-virtual {p4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "\u516c\u53f8"

    invoke-virtual {p3, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    iput-wide p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 39
    :cond_6
    :goto_0
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 40
    iget p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    add-int/2addr p2, v2

    iput p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    const/4 p3, 0x2

    if-lt p2, p3, :cond_7

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_unknow_address_twice:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_7
    :goto_1
    return-object p1

    .line 49
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p4

    if-eqz p4, :cond_a

    .line 50
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result p4

    sget v3, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_NI:I

    if-ne p4, v3, :cond_9

    .line 52
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/config/KeyConfig;->isShowPoiSelectOnNi()Z

    move-result p4

    goto :goto_2

    :cond_9
    move p4, v2

    :goto_2
    if-nez p4, :cond_a

    .line 53
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz p4, :cond_a

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_a

    .line 54
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p4, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    .line 58
    :cond_a
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    if-eqz p4, :cond_c

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p4, v2, :cond_c

    .line 59
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getTTSString(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    xor-int/lit8 p2, v1, 0x1

    .line 60
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 61
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 62
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I

    if-eqz v1, :cond_b

    .line 63
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    :cond_b
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_3
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 66
    :cond_c
    iget-object p4, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p3

    :cond_d
    iput-object p3, p4, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 67
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z

    .line 69
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result p3

    if-nez p3, :cond_e

    const/4 p3, 0x4

    goto :goto_4

    :cond_e
    const/16 p3, 0x8

    :goto_4
    invoke-virtual {p2, p3, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->setType(IZ)V

    .line 72
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
