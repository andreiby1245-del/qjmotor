.class public Lcn/jiguang/share/android/api/PlatformHelper;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/jiguang/share/android/api/AbsPlatform;

.field private c:Lcn/jiguang/share/android/api/PlatformDb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/android/api/PlatformHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/share/android/api/PlatformHelper;->b:Lcn/jiguang/share/android/api/AbsPlatform;

    new-instance v0, Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getVcode()I

    move-result p2

    invoke-direct {v0, p1, v1, p2}, Lcn/jiguang/share/android/api/PlatformDb;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->c:Lcn/jiguang/share/android/api/PlatformDb;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformHelper;->b:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/share/android/api/PlatformHelper;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->b:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method private a(ILjava/lang/Object;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/android/api/a;

    invoke-direct {v0, p0, p1, p2}, Lcn/jiguang/share/android/api/a;-><init>(Lcn/jiguang/share/android/api/PlatformHelper;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/a;->start()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->b:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->init(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public authorize([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public followFriend(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getPlatformDb()Lcn/jiguang/share/android/api/PlatformDb;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->c:Lcn/jiguang/share/android/api/PlatformDb;

    return-object v0
.end method

.method public getUserInfo()V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/jiguang/share/android/api/PlatformHelper;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public isValid()Z
    .locals 7

    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->c:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformDb;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->c:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformDb;->getExpiresIn()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformHelper;->c:Lcn/jiguang/share/android/api/PlatformDb;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformDb;->getExpiresTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public share(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 4

    const/16 v0, 0x9

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformHelper;->b:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/Throwable;

    sget-object v3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, Lcn/jiguang/share/android/api/PlatformHelper;->a(ILjava/lang/Object;)V

    return-void
.end method
