.class public abstract Lcn/jiguang/share/android/api/AbsPlatform;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/android/api/Platform;


# static fields
.field protected static mApplicationContext:Landroid/content/Context;


# instance fields
.field private a:Lcn/jiguang/share/android/api/ShareParams;

.field private b:Lcn/jiguang/share/android/helper/d;

.field private c:Lcn/jiguang/share/android/helper/c;

.field private d:I

.field protected platformDb:Lcn/jiguang/share/android/api/PlatformDb;

.field protected platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->d:I

    sput-object p1, Lcn/jiguang/share/android/api/AbsPlatform;->mApplicationContext:Landroid/content/Context;

    new-instance v0, Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-direct {v0, p1, p0}, Lcn/jiguang/share/android/api/PlatformHelper;-><init>(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;)V

    iput-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->getPlatformDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    return-void
.end method

.method private a(Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    if-nez v0, :cond_0

    new-instance v0, Lcn/jiguang/share/android/helper/c;

    invoke-direct {v0}, Lcn/jiguang/share/android/helper/c;-><init>()V

    iput-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/helper/c;->a(Lcn/jiguang/share/android/api/AuthListener;)V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/api/AbsPlatform;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public authorize([Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 4

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isSupportAuthorize()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->a(Lcn/jiguang/share/android/api/AuthListener;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isAuthValid()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    const-string p2, "originData"

    invoke-virtual {p1, p2}, Lcn/jiguang/share/android/api/PlatformDb;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-direct {p2, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->getExpiresIn()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setExpiresIn(J)V

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->getRefreshToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setRefeshToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setOpenid(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isSupportWebViewAuthorize()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/Throwable;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget-object p2, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {p2, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->authorize([Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/Throwable;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void
.end method

.method public abstract checkAuthorize(ILjava/lang/Object;)Z
.end method

.method protected abstract checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
.end method

.method protected abstract doAuthorize([Ljava/lang/String;)V
.end method

.method protected abstract doGetUserInfo()V
.end method

.method protected abstract doShare(Lcn/jiguang/share/android/api/ShareParams;)V
.end method

.method public abstract follow(Ljava/lang/String;)V
.end method

.method public followFriend(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->followFriend(Ljava/lang/String;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/api/AbsPlatform;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDb()Lcn/jiguang/share/android/api/PlatformDb;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    return-object v0
.end method

.method public getPlatActionListener()Lcn/jiguang/share/android/api/PlatActionListener;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    return-object v0
.end method

.method public getShareParams()Lcn/jiguang/share/android/api/ShareParams;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->a:Lcn/jiguang/share/android/api/ShareParams;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->d:I

    return v0
.end method

.method public getUserInfo(Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 3

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isSupportAuthorize()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->a(Lcn/jiguang/share/android/api/AuthListener;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isSupportWebViewAuthorize()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformHelper;->getUserInfo()V

    return-void

    :cond_2
    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void
.end method

.method public abstract getVcode()I
.end method

.method public abstract hasShareCallback()Z
.end method

.method public abstract init(Ljava/lang/String;)V
.end method

.method public isAuthValid()Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->isValid()Z

    move-result v0

    return v0
.end method

.method public isAuthorize()Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->isValid()Z

    move-result v0

    return v0
.end method

.method public isClientValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportAuthorize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportWebViewAuthorize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isWebViewEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyCancel(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/share/android/helper/d;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/share/android/helper/c;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public notifyComplete(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/share/android/helper/d;->onComplete(Lcn/jiguang/share/android/api/Platform;ILjava/util/HashMap;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    if-eqz v0, :cond_2

    check-cast p2, Lcn/jiguang/share/android/model/BaseResponseInfo;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/share/android/helper/c;->onComplete(Lcn/jiguang/share/android/api/Platform;ILcn/jiguang/share/android/model/BaseResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public notifyError(IILjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void
.end method

.method public notifyError(IILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1, p2, p3}, Lcn/jiguang/share/android/helper/d;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->c:Lcn/jiguang/share/android/helper/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1, p2, p3}, Lcn/jiguang/share/android/helper/c;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v0

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeAuthorize(Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->a(Lcn/jiguang/share/android/api/AuthListener;)V

    iget-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformDb:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/PlatformDb;->removeAccount()V

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void
.end method

.method public abstract setNetworkDevinfo()V
.end method

.method public setPlatActionListener(Lcn/jiguang/share/android/api/PlatActionListener;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    if-nez v0, :cond_0

    new-instance v0, Lcn/jiguang/share/android/helper/d;

    invoke-direct {v0}, Lcn/jiguang/share/android/helper/d;-><init>()V

    iput-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->b:Lcn/jiguang/share/android/helper/d;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/helper/d;->a(Lcn/jiguang/share/android/api/PlatActionListener;)V

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->d:I

    return-void
.end method

.method public share(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 2

    iput-object p1, p0, Lcn/jiguang/share/android/api/AbsPlatform;->a:Lcn/jiguang/share/android/api/ShareParams;

    sget-object v0, Lcn/jiguang/share/android/api/AbsPlatform;->mApplicationContext:Landroid/content/Context;

    sget-object v1, Lcn/jiguang/share/android/utils/e;->a:Lcn/jiguang/share/android/utils/e;

    invoke-static {v0, p0, v1, p1}, Lcn/jiguang/share/android/utils/c;->a(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;Lcn/jiguang/share/android/utils/e;Lcn/jiguang/share/android/api/ShareParams;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "will share:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsPlatform"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->isWebViewEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/AbsPlatform;->platformHelper:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->share(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public final share(Lcn/jiguang/share/android/api/ShareParams;Lcn/jiguang/share/android/api/PlatActionListener;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->setPlatActionListener(Lcn/jiguang/share/android/api/PlatActionListener;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->share(Lcn/jiguang/share/android/api/ShareParams;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Platform{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
