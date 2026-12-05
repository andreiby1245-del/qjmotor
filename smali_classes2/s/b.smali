.class public Ls/b;
.super Lcom/helper/https/HttpHelper;


# static fields
.field public static volatile a:Ls/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/helper/https/Configure;

    invoke-direct {v0}, Lcom/helper/https/Configure;-><init>()V

    const-string v1, "erya"

    invoke-virtual {v0, v1}, Lcom/helper/https/Configure;->setTag(Ljava/lang/String;)Lcom/helper/https/Configure;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/helper/https/Configure;->setShowLog(Z)Lcom/helper/https/Configure;

    move-result-object v0

    const-string v1, "https://cloud.eryanet.com/"

    invoke-direct {p0, v1, v0}, Lcom/helper/https/HttpHelper;-><init>(Ljava/lang/String;Lcom/helper/https/Configure;)V

    return-void
.end method

.method public static a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "appID"

    const-string v2, "2b957e648c3996b605102454d29ba37d"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "platform"

    const-string v2, "Android"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "platformVersion"

    .line 1
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 3
    :try_start_0
    sget-object v1, Lc/b;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lc/b;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const-string v1, "unknow"

    .line 4
    :goto_0
    const-string v2, "appVersion"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    const-string v2, "uuid"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v1, Lt0/a$a;->a:Lt0/a;

    .line 7
    iget-object v2, v1, Lt0/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Authorization"

    .line 9
    iget-object v1, v1, Lt0/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ls/b;
    .locals 2

    sget-object v0, Ls/b;->a:Ls/b;

    if-nez v0, :cond_1

    const-class v0, Ls/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/b;->a:Ls/b;

    if-nez v1, :cond_0

    new-instance v1, Ls/b;

    invoke-direct {v1}, Ls/b;-><init>()V

    sput-object v1, Ls/b;->a:Ls/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ls/b;->a:Ls/b;

    return-object v0
.end method


# virtual methods
.method public getHttpExceptionHandler()Lio/reactivex/functions/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/functions/Function<",
            "TT;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestInterceptor()Lokhttp3/Interceptor;
    .locals 1

    new-instance v0, Ls/b$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ls/b$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public getResponseInterceptor()Lokhttp3/Interceptor;
    .locals 1

    new-instance v0, Ls/j;

    invoke-direct {v0}, Ls/j;-><init>()V

    return-object v0
.end method
