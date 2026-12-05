.class public Lcn/jiguang/share/qqmodel/QZone;
.super Lcn/jiguang/share/qqmodel/QQ;


# static fields
.field public static final Name:Ljava/lang/String; = "QZone"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/qqmodel/QQ;-><init>(Landroid/content/Context;)V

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

    invoke-static {p0}, Lcn/jiguang/share/qqmodel/i;->a(Lcn/jiguang/share/qqmodel/QZone;)Lcn/jiguang/share/qqmodel/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/i;->checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z

    move-result p1

    return p1
.end method

.method public doAuthorize([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public doShare(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    invoke-static {p0}, Lcn/jiguang/share/qqmodel/i;->a(Lcn/jiguang/share/qqmodel/QZone;)Lcn/jiguang/share/qqmodel/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/i;->doShare(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public follow(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/QZone;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/jiguang/share/qqmodel/QZone;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getVcode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasShareCallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isClientValid()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/QZone;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.tencent.mobileqq"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isSupportAuthorize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setNetworkDevinfo()V
    .locals 0

    return-void
.end method
