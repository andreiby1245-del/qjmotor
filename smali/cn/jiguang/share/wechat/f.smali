.class public Lcn/jiguang/share/wechat/f;
.super Lcn/jiguang/share/android/api/AbsPlatform;


# static fields
.field public static final Name:Ljava/lang/String;

.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/jiguang/share/wechat/Wechat;

    const-string v0, "Wechat"

    sput-object v0, Lcn/jiguang/share/wechat/f;->Name:Ljava/lang/String;

    sput-object v0, Lcn/jiguang/share/wechat/f;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 1

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/android/api/AbsPlatform;)V

    return-void
.end method


# virtual methods
.method public checkAuthorize(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 1

    invoke-direct {p0}, Lcn/jiguang/share/wechat/f;->a()V

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/wechat/b;->checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z

    move-result p1

    return p1
.end method

.method public doAuthorize([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcn/jiguang/share/wechat/f;->a()V

    invoke-static {p1}, Lcn/jiguang/share/android/utils/AndroidUtils;->arrayToString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "snsapi_userinfo"

    :cond_0
    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/wechat/b;->doAuth(Ljava/lang/String;)V

    return-void
.end method

.method protected doGetUserInfo()V
    .locals 1

    invoke-direct {p0}, Lcn/jiguang/share/wechat/f;->a()V

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/b;->doGetUserInfo()V

    return-void
.end method

.method public doShare(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/api/ShareParams;->setScence(I)V

    invoke-direct {p0}, Lcn/jiguang/share/wechat/f;->a()V

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/wechat/b;->doShare(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public follow(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/jiguang/share/wechat/f;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getVcode()I
    .locals 1

    const v0, 0x23010001

    return v0
.end method

.method public hasShareCallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    const-string v1, "AppSecret"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->getFieldByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/wechat/f;->b:Ljava/lang/String;

    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    const-string v1, "AppId"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->getFieldByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/wechat/f;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/wechat/f;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/share/wechat/f;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "please make sure the AppSecret and AppId added by API PlatformConfig.setWechat(String appId, String appSecret) or has config by your JGSahreSDK.xml"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/f;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/share/wechat/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcn/jiguang/share/wechat/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/share/wechat/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/f;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "info,appId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/share/wechat/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",appSecret:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/share/wechat/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isClientValid()Z
    .locals 1

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/b;->b()Z

    move-result v0

    return v0
.end method

.method public isSupportAuthorize()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWebViewEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setNetworkDevinfo()V
    .locals 0

    return-void
.end method
