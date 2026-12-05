.class public Lnet/easyconn/carman/config/FordpassParams;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UY2o4=JMUiOiWlOB56Bd46JvZ6XiUi9oWlJz5MJv4MGL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->j:Ljava/lang/String;

    const-string v0, "4iWiZiZkUi5BZYwMZYwd5/2Y46XN5i43465YUMQvZdwL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->k:Ljava/lang/String;

    const-string v0, "JUoN5ifv5iWN46oN46BmZ6ON"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->l:Ljava/lang/String;

    const-string v0, "W6wm4=G+5Mr+Ui5BWMrk56Q34iBEUMrE46nB5=rp4YQL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->m:Ljava/lang/String;

    const-string v0, "5d43UiBdUiZM"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->n:Ljava/lang/String;

    const-string v0, "ZdWB4MJd4d4+46r+5YQdZ/9o5/0B5d9YWlZ+4dGp4MJL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->o:Ljava/lang/String;

    const-string v0, "ZMQ3Z/0nZdOi5/OY5lfmUMrkW69iZ/Jp"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->p:Ljava/lang/String;

    const-string v0, "UdZmW=Z+5iRk4ELL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/FordpassParams;->q:Ljava/lang/String;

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

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/personallist.html"

    return-object v0
.end method

.method public getH5Url(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPermissionRequestUsedAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/permission.html"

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

.method public getQQMusicAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "131"

    return-object v0
.end method

.method public getQQMusicPrivateKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIICdwIBADANBgkqhkiG9w0BAQEFAASCAmEwggJdAgEAAoGBAPP3+U7sr7TZKZH505/HLI8YAOVyhL3ChEdVTnL5Sc9ZF2ozHxNNCE5OSi9NXo4w/2LtlepoF7OkeEjOAEzlKJ+Q+zqYJkHhmJVC1TNMXyhgNL5SUl/c6Yw2Hqd+iXMtPCkMrTCzm7QIPNiJ3JU6mJ/T6xR5KKHLJL9Lu3O3/WQNAgMBAAECgYEAy5A+Al+1ICYO7JFSxb+v61mw7cJHBfq22rpQMdjVgGArDF7JcBZXdtcWSS+6VNSHU2lALI1cMXVrM/xG/eI7qH+D85x6Wft0bInua81dlTGJjdvvtwafP9YiT1QCwZYB10O70DNZtT5aa55Rt5AwkuZZqTmxBAp89RZnW6ZuFDUCQQD8JvOjuvwmGLCqoKQp4/huOLVDErf+WJAU6e1J2UdcZRwhGnoE6VneP5Rqg/r3ggRDjNOJj3iXoPprDqxHbGsjAkEA97ENgXbbZag9BuZ1W/RbThSpvcmRrWi1Ie5QpSzvjmcIxjzQA22XgXvlmoZf2xLPfxmeqJGqxP92MYlwHby/DwJAAzhoIi4wLDhigTtd/V74/EdjIUEq8melJ285ZZkNzUNJUa7p4ggs6qa7OYUH/oM9lLNGvFoFu0IGELn2P09GKwJBAKfXEPjOiqLbGudnGNWDwq8pL1BMm2tvTXY9n+YdigLr7LUwFiCMjaKPSymnrqKrn3FX8fv2IUq2dOfiYtezw58CQA39D+N/DWUko5n/XH7PFQcKga2GIW9K6zX3H9SgKOi540ij6f/OwIxK9vJzqgSCN3zmTEJYBta3TykZ9FTjUKg="

    return-object v0
.end method

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "http://staticcdn.carbit.cn/fordlittlepass/icon/littlepasslogo144.png"

    return-object v0
.end method

.method public getSharedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/sharedpersonallist.html"

    return-object v0
.end method

.method public getThreedSdkDirAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/sdkdirectory.html"

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUMengQQValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengQQkey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/UserAgreement.html"

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/fordlittlepass/PrivacyPolicy.html"

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    const-string v0, "58730"

    return-object v0
.end method

.method public getXmlyKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getXmlySecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/FordpassParams;->k:Ljava/lang/String;

    return-object v0
.end method
