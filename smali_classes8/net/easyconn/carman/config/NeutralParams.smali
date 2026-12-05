.class public Lnet/easyconn/carman/config/NeutralParams;
.super Lnet/easyconn/carman/config/StandardParams;
.source "SourceFile"


# static fields
.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UMQ3W/XY5dZp5=ZE5l4p5iWiUdZmUYQp5lXoWM2n4drL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->j:Ljava/lang/String;

    const-string v0, "5MOiUYOBUi0o5/GE5l9Y4d9BZ=wd5MQdW6rmZdWnW6RL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->k:Ljava/lang/String;

    const-string v0, "JUoN5ifv5iWN46oN46BmZ6ON"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->l:Ljava/lang/String;

    const-string v0, "W6wm4=G+5Mr+Ui5BWMrk56Q34iBEUMrE46nB5=rp4YQL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->m:Ljava/lang/String;

    const-string v0, "5dJEZ6Zk5lfv54LL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->n:Ljava/lang/String;

    const-string v0, "7Z5XWZOoH0XJ45rk7ZPt6BvX4ELL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->o:Ljava/lang/String;

    const-string v0, "ZdRkWlG+4iOiZ6OBW/JvUYXB5i4k5dBm"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->p:Ljava/lang/String;

    const-string v0, "ZY9N46JzUdQMWdoYW6Gk4dQkUiJk5dR3Z/OY4YZMW=GL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->q:Ljava/lang/String;

    const-string v0, "46REW/0YUMJEWELL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/NeutralParams;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuglyAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/personallist.html"

    return-object v0
.end method

.method public getH5Url(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPermissionRequestUsedAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/permission.html"

    return-object v0
.end method

.method public getPushXiaoMiId()Ljava/lang/String;
    .locals 1

    const-string v0, "2882303761517713320"

    return-object v0
.end method

.method public getPushXiaoMiKey()Ljava/lang/String;
    .locals 1

    const-string v0, "5321771361320"

    return-object v0
.end method

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "http://down.carbit.cn/banlvlogo.png"

    return-object v0
.end method

.method public getSharedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/sharedpersonallist.html"

    return-object v0
.end method

.method public getThreedSdkDirAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/sdkdirectory.html"

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengQQValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengQQkey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/UserAgreement.html"

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/drivepartner/PrivacyPolicy.html"

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    const-string v0, "58730"

    return-object v0
.end method

.method public getXmlyKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getXmlySecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/NeutralParams;->k:Ljava/lang/String;

    return-object v0
.end method

.method public supportTelephone()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isTelephoneOpen()Z

    move-result v0

    return v0
.end method
