.class public Lcn/jiguang/share/qqmodel/a;
.super Lcn/jiguang/share/android/auth/AuthorizeHelper;


# static fields
.field private static a:Lcn/jiguang/share/qqmodel/a;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcn/jiguang/share/qqmodel/QQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/jiguang/share/android/auth/AuthorizeHelper;-><init>(Lcn/jiguang/share/android/api/AbsPlatform;)V

    invoke-virtual {p1}, Lcn/jiguang/share/qqmodel/QQ;->appId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/jiguang/share/qqmodel/QQ;->appKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/jiguang/share/qqmodel/QQ;->getScope()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcn/jiguang/share/qqmodel/QQ;)Lcn/jiguang/share/qqmodel/a;
    .locals 2

    sget-object v0, Lcn/jiguang/share/qqmodel/a;->a:Lcn/jiguang/share/qqmodel/a;

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/share/qqmodel/a;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcn/jiguang/share/qqmodel/a;

    invoke-direct {v1, p0}, Lcn/jiguang/share/qqmodel/a;-><init>(Lcn/jiguang/share/qqmodel/QQ;)V

    sput-object v1, Lcn/jiguang/share/qqmodel/a;->a:Lcn/jiguang/share/qqmodel/a;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lcn/jiguang/share/qqmodel/a;->a:Lcn/jiguang/share/qqmodel/a;

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/qqmodel/b;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/share/qqmodel/b;-><init>(Lcn/jiguang/share/qqmodel/a;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcn/jiguang/share/qqmodel/b;->start()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/qqmodel/c;

    invoke-direct {v0, p0, p1, p2}, Lcn/jiguang/share/qqmodel/c;-><init>(Lcn/jiguang/share/qqmodel/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/jiguang/share/qqmodel/c;->start()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string p6, "&"

    const-string/jumbo v0, "utf-8"

    const-string v1, "&status_version="

    const-string v2, "&status_machine="

    const-string v3, "&status_os="

    const-string v4, "http://openmobile.qq.com/api/check?page=shareindex.html&style=9&action=shareToQQ&sdkv=2.2.1&sdkp=a&appId="

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    :cond_0
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/share/android/utils/DeviceInfo;->getOsRelease()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/share/android/utils/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getAppname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "site="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "..."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string/jumbo v1, "title="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "summary="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "targeturl="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "imageUrl="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string/jumbo p1, "type=1"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lcn/jiguang/share/qqmodel/f;

    invoke-direct {p1}, Lcn/jiguang/share/qqmodel/f;-><init>()V

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/share/qqmodel/f;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getPlatActionListener()Lcn/jiguang/share/android/api/PlatActionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/share/qqmodel/f;->a(Lcn/jiguang/share/android/api/PlatActionListener;)V

    iget-object p2, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcn/jiguang/share/qqmodel/f;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcn/jiguang/share/qqmodel/f;->show(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p3, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    sget-object p4, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p4}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p4

    invoke-virtual {p2, p3, p4, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/share/qqmodel/a;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    return p0
.end method

.method static synthetic c(Lcn/jiguang/share/qqmodel/a;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic d(Lcn/jiguang/share/qqmodel/a;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    return p0
.end method

.method static synthetic e(Lcn/jiguang/share/qqmodel/a;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method


# virtual methods
.method protected authInternal(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.tencent.mobileqq"

    const-string v3, "com.tencent.open.agent.AgentActivity"

    invoke-static {v0, v2, v3}, Lcn/jiguang/share/android/utils/AndroidUtils;->hasActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "scope"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    iget-object v3, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pf"

    const-string v3, "openmobile_android"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "need_pay"

    const-string v3, "0"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_params"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "key_request_code"

    const/16 v2, 0x3e8

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "key_action"

    const-string v2, "action_login"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcn/jiguang/share/android/auth/ClientLoginActivity;

    invoke-direct {p1}, Lcn/jiguang/share/android/auth/ClientLoginActivity;-><init>()V

    invoke-virtual {p1, p0}, Lcn/jiguang/share/android/auth/ClientLoginActivity;->setAuthorizeHelper(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/auth/ClientLoginActivity;->setThirdIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcn/jiguang/share/android/auth/ClientLoginActivity;->show(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->isSupportWebViewAuthorize()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcn/jiguang/share/android/auth/WebLoginActivity;

    invoke-direct {p1}, Lcn/jiguang/share/android/auth/WebLoginActivity;-><init>()V

    invoke-virtual {p1, p0}, Lcn/jiguang/share/android/auth/WebLoginActivity;->setAuthorizeHelper(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V

    new-instance v0, Lcn/jiguang/share/qqmodel/h;

    invoke-direct {v0, p0}, Lcn/jiguang/share/qqmodel/h;-><init>(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/auth/WebLoginActivity;->setWebViewClient(Lcn/jiguang/share/android/ui/JGWebViewClient;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcn/jiguang/share/android/auth/WebLoginActivity;->show(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "the client app not support this action:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QQHelper"

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1, v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return-void
.end method

.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 13

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    const-string v3, "QQHelper"

    if-eqz v0, :cond_0

    const-string p1, "missing appId, please check JGShareSDK.xml and try again."

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPID:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "missing appKey, please check JGShareSDK.xml and try again."

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPKEY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "shareparams is null"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v0, v7, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/4 v8, 0x6

    if-eq v0, v8, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v4}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " not support share this type:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMusicUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result p1

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "url is empty"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "imagePath is null"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->IMAGE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x1e

    if-le p1, v0, :cond_7

    const-string/jumbo p1, "title is too long, the limit is 30"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x28

    if-le p1, v0, :cond_8

    const-string/jumbo p1, "text is too long, the limit is 40"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "https"

    const-string v4, "http"

    if-nez p1, :cond_9

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "imageUrl is illegal, it must start with http or https"

    :goto_2
    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->ILLEGAL_URL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string/jumbo p1, "url is illegal, it must start with http or https"

    goto :goto_2

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "musicUrl is illegal, it must start with http or https"

    goto :goto_2

    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "image file not exist"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_NOT_EXIST:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public checkUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/a;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcn/jiguang/share/android/utils/AndroidUtils;->urlToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcn/jiguang/share/qqmodel/a;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v0

    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkUrl parse bundle error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/qqmodel/a;->onAuthError(ILjava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public getAuthorizeUrl()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/a;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "utf-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/a;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://graph.qq.com/oauth2.0/m_authorize?response_type=token&client_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&redirect_uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&display=mobile&scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 1

    const-string v0, "auth://tauth.qq.com/"

    return-object v0
.end method

.method protected getUserInfoInternal()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->isAuthValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformDb;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/PlatformDb;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcn/jiguang/share/qqmodel/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/jiguang/share/qqmodel/a;->authInternal(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Key="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ", content="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Bundle Content"

    invoke-static {p4, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p2, "key_error_msg"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "key_error_code"

    const/4 p4, -0x1

    invoke-virtual {p1, p3, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcn/jiguang/share/qqmodel/a;->onAuthSuccess(Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lcn/jiguang/share/qqmodel/a;->onAuthError(ILjava/lang/Throwable;)V

    return-void
.end method

.method public onAuthCancle()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyCancel(I)V

    return-void
.end method

.method public onAuthError(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    invoke-virtual {v0, v1, p1, p2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    return-void
.end method

.method public onAuthSuccess(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "key_response"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "expires_in"

    const-string v3, "access_token"

    const-string v4, "openid"

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    new-instance v5, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-direct {v5, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5, v4}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setOpenid(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setToken(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setExpiresIn(J)V

    invoke-virtual {p0, v5}, Lcn/jiguang/share/qqmodel/a;->saveAccessToken(Lcn/jiguang/share/android/model/AccessTokenInfo;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, v5

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    move-object v5, v0

    goto :goto_2

    :cond_0
    new-instance v5, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-direct {v5, p1}, Lcn/jiguang/share/android/model/AccessTokenInfo;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setOpenid(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setToken(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0, v1}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setExpiresIn(J)V

    invoke-virtual {p0, v5}, Lcn/jiguang/share/qqmodel/a;->saveAccessToken(Lcn/jiguang/share/android/model/AccessTokenInfo;)V

    :goto_2
    if-nez v5, :cond_1

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v2, "auth fail."

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget p1, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    invoke-virtual {p1, v0, v5}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget p1, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    invoke-virtual {v5}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOpenid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcn/jiguang/share/qqmodel/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void
.end method

.method protected shareInternal(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 13

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMusicUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    const-string v2, "mqq"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "http://fusion.qq.com/cgi-bin/qzapps/unified_jump?appid=%1$s&from=%2$s&isOpenAppID=1"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v7, 0x9

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v1, "please add one in (title\u3001text\u3001imagepath\u3001imageurl\u3001musicurl)"

    invoke-virtual {p1, v7, v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "4.5.0"

    invoke-static {v0, v8}, Lcn/jiguang/share/qqmodel/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v1, "is not support below qq4.5.0"

    invoke-virtual {p1, v7, v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v4, "imageUrl"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "/data"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "imagePath"

    if-eqz v7, :cond_6

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v7

    const-string v9, "QQHelper"

    const-string v10, "fail read the file :"

    if-eqz v7, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v11, v5}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/qqmodel/a;->action:I

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    :goto_1
    const-string/jumbo v4, "title"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "summary"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8

    const-string/jumbo v1, "titleUrl"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    const-string v1, "musicUrl"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const-string v1, "appId"

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "hidden"

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getHidden()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "key_request_code"

    const/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Lcn/jiguang/share/qqmodel/d;

    invoke-direct {p1}, Lcn/jiguang/share/qqmodel/d;-><init>()V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1, v1}, Lcn/jiguang/share/qqmodel/d;->a(Lcn/jiguang/share/android/api/AbsPlatform;)V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcn/jiguang/share/qqmodel/d;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/a;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcn/jiguang/share/qqmodel/d;->show(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_a
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcn/jiguang/share/qqmodel/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
