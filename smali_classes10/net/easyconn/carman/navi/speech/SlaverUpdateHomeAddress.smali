.class public Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;
.super Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;
.source "SlaverUpdateHomeAddress.java"


# static fields
.field private static final c:Ljava/util/regex/Pattern;

.field public static final navi_update_home_address:Ljava/util/regex/Pattern;

.field public static final navi_update_home_address2:Ljava/util/regex/Pattern;

.field public static final navi_update_home_noaddress:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(.*)(\u4fee\u6539|\u8bbe\u7f6e)([\u5bb6\u52a0\u4ef7])(?:(?:(?:\u7684)?(\u5730\u5740|\u4f4d\u7f6e)?))"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_noaddress:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5bfc\u822a)?(\u53bb|\u56de)\u5bb6"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u4fee\u6539|\u8bbe\u7f6e)(?:[\u5bb6\u52a0\u4ef7])(?:(?:(?:\u7684)?\u5730\u5740)?)(?:[\u4e3a\u7ef4\u4f1f\u56f4])(.*)"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_address:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u4fee\u6539|\u8bbe\u7f6e)(.*)(?:[\u4e3a\u7ef4\u4f1f\u56f4])(?:[\u5bb6\u52a0\u4ef7\u4f73])(?:(?:(?:\u7684)?(\u5730\u5740|\u4f4d\u7f6e))?)"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_address2:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public executeIsExit()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->executeIsExit()Z

    move-result v0

    return v0
.end method

.method protected getHelpString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_common_home:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bb6"

    return-object v0
.end method

.method public getNaviAction()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->c:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method protected getNaviUpdateAddress()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_address:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method protected getNaviUpdateAddress2()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_address2:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method protected getNaviUpdateNoaAddress()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->navi_update_home_noaddress:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method protected getSetSuccessString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_home_success:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getSettingType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method protected getUnSetString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$array;->speech_navi_common_unset:I

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->home:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomReplace(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUnderstandString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->isRoutePlaning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_is_route_planing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_understand_map_home:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u56de\u5bb6"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "\u8bf7\u8bf4\u51fa\u5bb6\u7684\u5730\u5740"

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;->getUnSetString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
