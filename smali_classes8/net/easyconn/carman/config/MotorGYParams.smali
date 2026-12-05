.class public Lnet/easyconn/carman/config/MotorGYParams;
.super Lnet/easyconn/carman/config/StandardParams;
.source "SourceFile"


# static fields
.field public static final H5Page_URL_POLICY:I = 0x2

.field public static final H5Page_URL_PRIVACY:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    return-void
.end method

.method public static getStoreUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://mall.jd.com/index-803196.html"

    return-object v0
.end method


# virtual methods
.method public getBuglyAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "1104575893"

    return-object v0
.end method

.method public getH5Url(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "http://carbitpublicprodstoreh.carbit.cn/file/yps/PrivacyPolicy.html"

    return-object p1

    :cond_1
    const-string p1, "http://carbitpublicprodstoreh.carbit.cn/file/yps/UserAgreement.html"

    return-object p1
.end method

.method public getMemberAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/file/kymco/ad/MemberShipAgreement.html"

    return-object v0
.end method

.method public getNaviMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreventDisconnectSetting()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://sm.carbit.cn/help/motor_abnormal_main?AppName=motogy&Language=zh&model="

    return-object v0

    :cond_0
    const-string v0, "https://m.carbit.cn/help/motor_abnormal_main?AppName=motogy&Language=zh&model="

    return-object v0
.end method

.method public getPushXiaoMiId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPushXiaoMiKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/motor/LOGO.png"

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    const-string v0, "61b9b671e0f9bb492b98413c"

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    const-string v0, "d69f320fe7ae4b91e00446d2e5af11ae"

    return-object v0
.end method

.method public getUMengQQValue()Ljava/lang/String;
    .locals 1

    const-string v0, "56f4a8c5ba2744c34b268cd5acf0448c"

    return-object v0
.end method

.method public getUMengQQkey()Ljava/lang/String;
    .locals 1

    const-string v0, "101916049"

    return-object v0
.end method

.method public getUMengWxKey()Ljava/lang/String;
    .locals 1

    const-string v0, "wxcbd59fa1ae7e7d42"

    return-object v0
.end method

.method public getUMengWxValue()Ljava/lang/String;
    .locals 1

    const-string v0, "58818019ab26532cc6f026d0d078a9cf"

    return-object v0
.end method

.method public getUserAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/kymco/ad/UserAgreement.html"

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/kymco/ad/PrivacyPolicy.html"

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    const-string v0, "58730"

    return-object v0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    const-string v0, "kymco"

    return-object v0
.end method

.method public getXmlyKey()Ljava/lang/String;
    .locals 1

    const-string v0, "5565b1788c328e566064fd6f8fdcf794"

    return-object v0
.end method

.method public getXmlySecret()Ljava/lang/String;
    .locals 1

    const-string v0, "a7a207cdbca30de8601d8ec277810892"

    return-object v0
.end method

.method public supportAutoCruise()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportWechatSendDestination()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
