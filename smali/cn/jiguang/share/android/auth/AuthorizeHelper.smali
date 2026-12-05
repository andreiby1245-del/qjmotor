.class public abstract Lcn/jiguang/share/android/auth/AuthorizeHelper;
.super Ljava/lang/Object;


# static fields
.field protected static final lock:Ljava/lang/Object;


# instance fields
.field protected action:I

.field protected platform:Lcn/jiguang/share/android/api/AbsPlatform;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/jiguang/share/android/api/AbsPlatform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-void
.end method


# virtual methods
.method protected abstract authInternal(Ljava/lang/String;)V
.end method

.method protected abstract checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
.end method

.method public abstract checkUrl(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public doAuth(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->action:I

    invoke-virtual {p0, p1}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->authInternal(Ljava/lang/String;)V

    return-void
.end method

.method public doGetUserInfo()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->action:I

    invoke-virtual {p0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->getUserInfoInternal()V

    return-void
.end method

.method public doShare(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->action:I

    invoke-virtual {p0, p1}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->shareInternal(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public getAction()I
    .locals 1

    iget v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->action:I

    return v0
.end method

.method public abstract getAuthorizeUrl()Ljava/lang/String;
.end method

.method public getPlatform()Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object v0
.end method

.method public abstract getRedirectUri()Ljava/lang/String;
.end method

.method protected abstract getUserInfoInternal()V
.end method

.method public abstract onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
.end method

.method public abstract onAuthCancle()V
.end method

.method public abstract onAuthError(ILjava/lang/Throwable;)V
.end method

.method public abstract onAuthSuccess(Landroid/os/Bundle;)V
.end method

.method protected saveAccessToken(Lcn/jiguang/share/android/model/AccessTokenInfo;)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getExpiresIn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/share/android/api/PlatformDb;->putExpiresIn(J)V

    invoke-virtual {p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/api/PlatformDb;->putToken(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getRefeshToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/api/PlatformDb;->putRefreshToken(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOpenid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/api/PlatformDb;->putUserId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOriginData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v0

    const-string v1, "originData"

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/share/android/api/PlatformDb;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->commit()V

    :cond_4
    return-void
.end method

.method public setPlatform(Lcn/jiguang/share/android/api/AbsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/auth/AuthorizeHelper;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-void
.end method

.method protected abstract shareInternal(Lcn/jiguang/share/android/api/ShareParams;)V
.end method
