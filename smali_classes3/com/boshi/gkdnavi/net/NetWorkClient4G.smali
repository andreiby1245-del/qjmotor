.class public Lcom/boshi/gkdnavi/net/NetWorkClient4G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzint:Landroid/net/Network;

.field public static final instance:Lcom/boshi/gkdnavi/net/NetWorkClient4G;


# instance fields
.field public bsdzdo:Lcom/boshi/gkdnavi/net/bsdzfor;

.field public bsdzfor:Landroid/net/Network;

.field public volatile bsdzif:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->instance:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/boshi/gkdnavi/net/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/net/bsdzfor;-><init>(Lcom/boshi/gkdnavi/net/NetWorkClient4G;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzdo:Lcom/boshi/gkdnavi/net/bsdzfor;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzif:Z

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/gkdnavi/net/RequestCallback;Ljava/io/IOException;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p0, p1}, Lcom/boshi/gkdnavi/net/RequestCallback;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/gkdnavi/net/RequestCallback;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/boshi/gkdnavi/net/RequestCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/Object;Ljava/lang/String;Lcom/boshi/gkdnavi/net/RequestCallback;)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "&"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v5

    .line 9
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "url = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 14
    sget-object p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    new-instance v2, Ljava/net/URL;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    .line 16
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    :goto_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 28
    new-instance v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/net/RequestCallback;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :cond_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v0, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    .line 44
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    new-instance p1, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, p0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/net/RequestCallback;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_3

    .line 54
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    return-void

    :goto_5
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_4

    .line 55
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :cond_4
    :goto_7
    throw p0
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->instance:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    return-object v0
.end method

.method public static getLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/LicenseBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetLicenseParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->ssid:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->mac:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->packageName:Ljava/lang/String;

    .line 5
    const-string p0, "https://www.ligoor.com:8443/rest/camera/authorize2"

    const-class p1, Lcom/boshi/gkd/bean/LicenseBean;

    invoke-static {p0, v0, p1, p3}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static is4GAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static requestGet(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkdnavi/net/RequestCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "4g is not available"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/boshi/gkdnavi/net/RequestCallback;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, p2}, Lcom/boshi/gkdnavi/net/NetWorkClient4G$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/boshi/gkdnavi/net/RequestCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/boshi/gkdnavi/net/bsdzdo;

    invoke-direct {v0, p3, p2}, Lcom/boshi/gkdnavi/net/bsdzdo;-><init>(Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;)V

    invoke-static {p0, p1, v0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->requestGet(Ljava/lang/String;Ljava/lang/Object;Lcom/boshi/gkdnavi/net/RequestCallback;)V

    return-void
.end method


# virtual methods
.method public getWifiNetwork()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzfor:Landroid/net/Network;

    return-object v0
.end method

.method public declared-synchronized init4GNet()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzif:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v1, 0xc

    .line 6
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzif:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget-object v2, p0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzdo:Lcom/boshi/gkdnavi/net/bsdzfor;

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized initWifiNet()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    new-instance v2, Lcom/boshi/gkdnavi/net/bsdzif;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/net/bsdzif;-><init>(Lcom/boshi/gkdnavi/net/NetWorkClient4G;)V

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
