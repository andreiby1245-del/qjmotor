.class public Lcn/jiguang/share/qqmodel/QQ;
.super Lcn/jiguang/share/android/api/AbsPlatform;


# static fields
.field public static final Name:Ljava/lang/String; = "QQ"

.field public static final TAG:Ljava/lang/String; = "QQ"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public appId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->a:Ljava/lang/String;

    return-object v0
.end method

.method public appKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->b:Ljava/lang/String;

    return-object v0
.end method

.method public checkAuthorize(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 1

    invoke-static {p0}, Lcn/jiguang/share/qqmodel/a;->a(Lcn/jiguang/share/qqmodel/QQ;)Lcn/jiguang/share/qqmodel/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/a;->checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z

    move-result p1

    return p1
.end method

.method public doAuthorize([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcn/jiguang/share/android/utils/AndroidUtils;->arrayToString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/QQ;->c:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lcn/jiguang/share/qqmodel/a;->a(Lcn/jiguang/share/qqmodel/QQ;)Lcn/jiguang/share/qqmodel/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/a;->doAuth(Ljava/lang/String;)V

    return-void
.end method

.method protected doGetUserInfo()V
    .locals 1

    invoke-static {p0}, Lcn/jiguang/share/qqmodel/a;->a(Lcn/jiguang/share/qqmodel/QQ;)Lcn/jiguang/share/qqmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/qqmodel/a;->doGetUserInfo()V

    return-void
.end method

.method public doShare(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    invoke-static {p0}, Lcn/jiguang/share/qqmodel/a;->a(Lcn/jiguang/share/qqmodel/QQ;)Lcn/jiguang/share/qqmodel/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/a;->doShare(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public follow(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/jiguang/share/qqmodel/QQ;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getScope()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getVcode()I
    .locals 1

    iget v0, p0, Lcn/jiguang/share/qqmodel/QQ;->d:I

    return v0
.end method

.method public hasShareCallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcn/jiguang/share/qqmodel/QQ;->Name:Ljava/lang/String;

    const-string v1, "AppId"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->getFieldByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/jiguang/share/qqmodel/QQ;->a:Ljava/lang/String;

    const-string v1, "AppKey"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->getFieldByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->b:Ljava/lang/String;

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QQ;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcn/jiguang/share/qqmodel/QQ;->TAG:Ljava/lang/String;

    const-string v1, "please make sure the AppId and AppKey added by API PlatformConfig.setQQ(String appId, String appKey) or has config by your JGSahreSDK.xml"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcn/jiguang/share/qqmodel/QQ;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "info,appid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/QQ;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",appkey:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/QQ;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isClientValid()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/QQ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.tencent.mobileqq"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    sget-object v1, Lcn/jiguang/share/qqmodel/QQ;->TAG:Ljava/lang/String;

    const-string v2, "can not get qq version by com.tencent.mobileqq"

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/QQ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.tencent.minihd.qq"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    sget-object v0, Lcn/jiguang/share/qqmodel/QQ;->TAG:Ljava/lang/String;

    const-string v1, "can not get qq version by com.tencent.minihd.qq"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcn/jiguang/share/qqmodel/QQ;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "qq version:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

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
