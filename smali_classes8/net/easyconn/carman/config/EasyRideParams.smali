.class public Lnet/easyconn/carman/config/EasyRideParams;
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


# virtual methods
.method public getBuglyAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "1104575893"

    return-object v0
.end method

.method public getCollectedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/personallist.html"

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

.method public getNaviMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPermissionRequestUsedAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/permission.html"

    return-object v0
.end method

.method public getPushXiaoMiId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPushXiaoMiKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getQQMusicAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "139"

    return-object v0
.end method

.method public getQQMusicPrivateKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIICdwIBADANBgkqhkiG9w0BAQEFAASCAmEwggJdAgEAAoGBAMGNUG6H/K6oCxiaU21bDURb0eCNYsKu/DpYTexIFczPzRjyxh3vAvqv6T+TRObkoZYzo00v1qVaZDH2LhJoaIl2MmaKwV6tNl31yrVIqcmDoAcBxWz7oRw2dKvisPwp0+irl4CC7UL87awgMtLZ4EW13GxdRJx1j2QVyqRayQvVAgMBAAECgYEAoGOeFzoRJhqSt1yLbb9aCx+bl90Rzgp7cU3jpL1Hc2VvrBDiI8QAUASd4NUE7+DeFj3MQRY3ZOa2yMAcBZ0Hog/iYFYM5Y+FIfDvxhPe4y/2oaN85v8bcJ59hCZHlf5NKkZfXeXzBmA5BdSc0RpqXeCoftPLJHNcnZY52lokTLECQQDtfwX7aWSzYyOcPBgPVIVsJT5cxfUKc17WZDHdRPFbJEo3h0dX5XBiQtplJ/6DfqR73j/ozX7hhZD3XIvHFnrzAkEA0KHNitADCxpTJ1/uy06iIQyywyLBEDjYzQA6zMgX09s6lBJ3QLW+VpB388jdd5HEK5N9/AHyYzd4G/Zv0iwAFwJAZGCCc78Yu6TUIS1Y8enENnALSoS0S4V1eOGCHcYMyHuvDocThTfI5w7gZU6hCIyXEm9dzZRE4yZjndi0jyGWNwJBALPBVSkuxBCC4/Ze7433+DTljfgXL6Tcdd9bPU5HcFA26Se/KUR10sMewlsnS7nDu/OXpsrEmqTlm/Trxbid9I0CQG7UnLWOPdUvznrs675O5pDJBWhkSsPuAXGzhunCXmTtVsLMGjZqJbrq2TDTXvMLNoSqbkX3MlO9SKgmOpA39jY="

    return-object v0
.end method

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/motor/LOGO.png"

    return-object v0
.end method

.method public getSharedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/sharedpersonallist.html"

    return-object v0
.end method

.method public getThreedSdkDirAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/sdkdirectory.html"

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    const-string v0, "611f63174d740d4ecf799418"

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    const-string v0, "1d371b233f2b548b91746ef0a66a5e36"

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

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/UserAgreement.html"

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/file/ylqx/ad/PrivacyPolicy.html"

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    const-string v0, "58730"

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

    const/4 v0, 0x1

    return v0
.end method
