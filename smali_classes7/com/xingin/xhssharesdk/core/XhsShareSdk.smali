.class public Lcom/xingin/xhssharesdk/core/XhsShareSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/xingin/xhssharesdk/i/c;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lcom/xingin/xhssharesdk/i/a;ILjava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    .line 5
    iget-object v1, p1, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    const v3, -0x989682

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p3

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 4
    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static getCachePath()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static openUrlInXhs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->openUrlInXhs(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)V

    return-void
.end method

.method public static openUrlInXhs(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)V
    .locals 4

    const-string v0, "XhsShare_Sdk"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "Parse url error"

    invoke-static {v0, v3, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isXhsInstalled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "https"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Scheme must be http pr https url!"

    invoke-static {v0, p0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "https://"

    const-string v2, "xhsdiscover://webview/"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;->toJsonString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "XHS_SHARE_TASK_KEY"

    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "resolveActivity get null!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    const-string p1, "Open url in Xhs error!"

    goto :goto_1

    :cond_4
    :try_start_2
    const-string p1, "https://www.xiaohongshu.com/activity/sem/walle?groupid=64a3b9a0656df000019fdfd3&template=A050001&nocache=nocache&source=openplatform_default"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    const-string p1, "Open download url error!"

    :goto_1
    invoke-static {v0, p1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static registerApp(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V
    .locals 9

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "XhsShare_Sdk"

    const-string v2, "The XhsShare has registered, can not register again!!"

    invoke-static {v0, v2, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "XhsShare_Sdk"

    const-string v2, "Start register!"

    invoke-static {v0, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/xingin/xhssharesdk/i/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V

    sput-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iput-object p3, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    .line 2
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 4
    const-string v0, "XhsShare_Sdk"

    const-string v2, "Token can not be Empty!"

    invoke-virtual {p2, v0, v2, v1}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p1, :cond_2

    const-string p2, "Token can not be Empty!"

    invoke-interface {p1, p3, p2, v1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onError(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 6
    sput-object p2, Lcom/xingin/xhssharesdk/o/b;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 7
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onSuccess()V

    .line 8
    :cond_2
    :goto_0
    new-instance p1, Lcom/xingin/xhssharesdk/i/h;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/i/h;-><init>()V

    .line 9
    sput-object p1, Lcom/xingin/xhssharesdk/b/o;->a:Lcom/xingin/xhssharesdk/b/a;

    .line 10
    const-string p1, ""

    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionCode(Landroid/content/Context;)I

    move-result p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 p2, -0x1

    :goto_1
    const-string v2, "XhsShare_Sdk"

    const-string v3, "GetVersion error"

    invoke-static {v2, v3, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lcom/xingin/xhssharesdk/b/e;->b()Lcom/xingin/xhssharesdk/b/e;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v6, Lcom/xingin/xhssharesdk/i/i;

    invoke-direct {v6}, Lcom/xingin/xhssharesdk/i/i;-><init>()V

    monitor-enter v0

    .line 11
    :try_start_2
    iget-object v7, v0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v7, p3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, 0x6329b154

    .line 12
    sput p3, Lcom/xingin/xhssharesdk/c/b;->a:I

    .line 13
    new-instance p3, Lcom/xingin/xhssharesdk/b/f;

    invoke-direct {p3}, Lcom/xingin/xhssharesdk/b/f;-><init>()V

    iput-object v3, p3, Lcom/xingin/xhssharesdk/b/f;->a:Ljava/lang/String;

    iput v4, p3, Lcom/xingin/xhssharesdk/b/f;->c:I

    iput-object v5, p3, Lcom/xingin/xhssharesdk/b/f;->b:Ljava/lang/String;

    iput-object v2, p3, Lcom/xingin/xhssharesdk/b/f;->d:Ljava/lang/String;

    iput-object v6, p3, Lcom/xingin/xhssharesdk/b/f;->h:Lcom/xingin/xhssharesdk/b/f$a;

    iput p2, p3, Lcom/xingin/xhssharesdk/b/f;->g:I

    const/16 p2, 0x1a

    iput p2, p3, Lcom/xingin/xhssharesdk/b/f;->e:I

    iput-object p1, p3, Lcom/xingin/xhssharesdk/b/f;->f:Ljava/lang/String;

    .line 14
    sput-object p3, Lcom/xingin/xhssharesdk/b/f;->i:Lcom/xingin/xhssharesdk/b/f;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "init() TrackerConfig=%s"

    invoke-static {p2, p1}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xingin/xhssharesdk/b/k;->f:Lcom/xingin/xhssharesdk/b/k;

    iget-object p2, p3, Lcom/xingin/xhssharesdk/b/f;->a:Ljava/lang/String;

    iput-object p2, p1, Lcom/xingin/xhssharesdk/b/k;->a:Ljava/lang/String;

    iget-object p2, p3, Lcom/xingin/xhssharesdk/b/f;->b:Ljava/lang/String;

    iput-object p2, p1, Lcom/xingin/xhssharesdk/b/k;->b:Ljava/lang/String;

    iget p2, p3, Lcom/xingin/xhssharesdk/b/f;->c:I

    iput p2, p1, Lcom/xingin/xhssharesdk/b/k;->c:I

    iput-object v1, p1, Lcom/xingin/xhssharesdk/b/k;->d:Ljava/lang/String;

    iget-object p2, p3, Lcom/xingin/xhssharesdk/b/f;->d:Ljava/lang/String;

    iput-object p2, p1, Lcom/xingin/xhssharesdk/b/k;->e:Ljava/lang/String;

    sget-object p1, Lcom/xingin/xhssharesdk/b/h;->e:Lcom/xingin/xhssharesdk/b/h;

    iget p2, p3, Lcom/xingin/xhssharesdk/b/f;->e:I

    iput p2, p1, Lcom/xingin/xhssharesdk/b/h;->b:I

    iget-object p2, p3, Lcom/xingin/xhssharesdk/b/f;->f:Ljava/lang/String;

    iput-object p2, p1, Lcom/xingin/xhssharesdk/b/h;->c:Ljava/lang/String;

    iget p2, p3, Lcom/xingin/xhssharesdk/b/f;->g:I

    iput p2, p1, Lcom/xingin/xhssharesdk/b/h;->d:I

    .line 15
    new-instance p1, Lcom/xingin/xhssharesdk/b/q;

    iget-object p2, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    invoke-direct {p1, p0, p2}, Lcom/xingin/xhssharesdk/b/q;-><init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V

    iput-object p1, v0, Lcom/xingin/xhssharesdk/b/d;->e:Lcom/xingin/xhssharesdk/b/q;

    new-instance p0, Lcom/xingin/xhssharesdk/b/s;

    iget-object p1, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    iget-object p2, v0, Lcom/xingin/xhssharesdk/b/d;->e:Lcom/xingin/xhssharesdk/b/q;

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/b/s;-><init>(Lcom/xingin/xhssharesdk/b/r;Lcom/xingin/xhssharesdk/b/q;)V

    iput-object p0, v0, Lcom/xingin/xhssharesdk/b/d;->f:Lcom/xingin/xhssharesdk/b/s;

    .line 16
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/b/d;->a()V

    goto :goto_3

    :cond_3
    const-string p0, " %s tracker lite has been initialized"

    iget-object p1, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 17
    iget-object p1, p1, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iput-object p0, v0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    return-void

    .line 2
    :cond_0
    const-string p0, "setShareCallback invoke can not before registerApp invoke!"

    const/4 v0, 0x0

    const-string v1, "XhsShare_Sdk"

    invoke-static {v1, p0, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "XhsShare_Sdk"

    if-nez v0, :cond_0

    const-string v0, "shareNote invoke can not before registerApp invoke!"

    invoke-static {v4, v0, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 1
    :cond_0
    new-instance v8, Lcom/xingin/xhssharesdk/i/a;

    invoke-direct {v8, v1}, Lcom/xingin/xhssharesdk/i/a;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->toJsonForDeeplink()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "note.toJsonForDeeplink() error!"

    invoke-static {v4, v5, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getNoteType()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {}, Lcom/xingin/xhssharesdk/b/e;->b()Lcom/xingin/xhssharesdk/b/e;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object v7

    const/4 v9, 0x3

    .line 6
    iput v9, v7, Lcom/xingin/xhssharesdk/b/i$a;->c:I

    const/16 v9, 0x7824

    .line 7
    iput v9, v7, Lcom/xingin/xhssharesdk/b/i$a;->b:I

    .line 8
    const-string v9, "session_id"

    .line 9
    iget-object v10, v7, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v0, "NOTE"

    .line 11
    iget-object v9, v7, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    const-string v10, "share_type"

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v0, "note_type"

    .line 13
    iget-object v9, v7, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v0, "note_data_json"

    .line 15
    iget-object v5, v7, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v6, v7}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i$a;)V

    .line 17
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 18
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_1

    .line 19
    :cond_1
    iget-boolean v2, v2, Lcom/xingin/xhssharesdk/i/a;->c:Z

    :goto_1
    const-string v6, "startShareTimestamp has be assigned!"

    const-string v7, "ShareTimelineTracker"

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    move v0, v5

    goto :goto_4

    .line 20
    :cond_2
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    .line 21
    iput-boolean v11, v8, Lcom/xingin/xhssharesdk/i/a;->c:Z

    .line 22
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    iget-object v2, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 23
    iget-object v12, v0, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    .line 24
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    .line 25
    :cond_4
    iget-wide v12, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    cmp-long v2, v12, v9

    if-eqz v2, :cond_5

    invoke-static {v7, v6, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    :goto_3
    move v0, v11

    :goto_4
    if-nez v0, :cond_c

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Last share flow has not end!, isNeedRegisterReceiverWithOutsideActivity = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 27
    iget-object v2, v2, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 28
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 30
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 31
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    sget-object v12, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v14, -0x1374785

    const v15, -0x989681

    const-string v16, "Replace by new share."

    invoke-virtual/range {v12 .. v18}, Lcom/xingin/xhssharesdk/i/c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 33
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-nez v2, :cond_6

    move v2, v5

    goto :goto_5

    .line 34
    :cond_6
    iget-boolean v2, v2, Lcom/xingin/xhssharesdk/i/a;->c:Z

    :goto_5
    if-eqz v2, :cond_7

    goto :goto_7

    .line 35
    :cond_7
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    .line 36
    iput-boolean v11, v8, Lcom/xingin/xhssharesdk/i/a;->c:Z

    .line 37
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    iget-object v2, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 38
    iget-object v12, v0, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    .line 39
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v11

    :cond_8
    if-nez v5, :cond_9

    goto :goto_6

    .line 40
    :cond_9
    iget-wide v12, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    cmp-long v2, v12, v9

    if-eqz v2, :cond_a

    invoke-static {v7, v6, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    :goto_6
    move v5, v11

    .line 41
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setupShareContext Result is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const-string v0, "Last share not over yet!!"

    invoke-static {v4, v0, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    iget-object v2, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 43
    const-string v5, "Last share not over yet!!"

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const v4, -0x132b3a7

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 44
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 45
    new-instance v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;

    const v3, -0x132b3a7

    invoke-direct {v2, v1, v8, v3, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lcom/xingin/xhssharesdk/i/a;ILjava/lang/String;)V

    invoke-static {v2}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 46
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    return-object v0

    :cond_c
    :goto_8
    move-object/from16 v2, p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Start Share, sessionId is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/xingin/xhssharesdk/core/XhsShareActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "XHS_SHARE_NOTE_KEY"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "XHS_SHARE_TASK_KEY"

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    iget-object v1, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 51
    const-string v3, "XHS_SHARE_SESSION_ID"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget-object v1, v8, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    .line 53
    iget-wide v5, v1, Lcom/xingin/xhssharesdk/q/b;->b:J

    .line 54
    const-string v1, "XHS_SHARE_START_TIMESTAMP"

    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "XHS_SHARE_FLAG"

    const-string v3, "SHARE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 55
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 56
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 57
    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_e

    .line 58
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 59
    const-string v3, "setup OutsideActivity!"

    invoke-virtual {v1, v4, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v14, v0

    .line 60
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 61
    iget-object v9, v0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v9, :cond_d

    .line 62
    iget-object v10, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    const v12, -0x98968f

    .line 63
    const-string v13, "startActivity error"

    const v11, -0x132b3a9

    invoke-interface/range {v9 .. v14}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 64
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 65
    const-string v1, "startActivity error"

    invoke-virtual {v0, v4, v1, v14}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_e
    :goto_9
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    return-object v0
.end method
