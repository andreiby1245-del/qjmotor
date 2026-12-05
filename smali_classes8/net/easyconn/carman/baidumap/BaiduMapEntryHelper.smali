.class public Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;
.super Ljava/lang/Object;
.source "BaiduMapEntryHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;
    }
.end annotation


# static fields
.field static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;


# instance fields
.field a:Z

.field private b:I


# direct methods
.method public static synthetic $r8$lambda$2OYWggTSxBfTxyHTZRrZzhgFj7o(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaiduMapEntryHelper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapEntryHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    .line 5
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    if-eqz v1, :cond_0

    .line 7
    iget-boolean v2, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    invoke-interface {v1, v2}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;->activate(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "BaiduMapEntryHelper"

    const-string v2, "callBack activateCallBack is null"

    .line 9
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callBack: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapEntryHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    if-eq v0, p1, :cond_0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    .line 4
    new-instance p1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->d:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->d:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->d:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    .line 5
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v1, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->c:Ljava/util/List;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->d:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    return-object v0
.end method


# virtual methods
.method public isSupportBaidu()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportBaidu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapEntryHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    return v0
.end method

.method public isSupportBaiduMap()Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "supportBaiDuNaviMode:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaiduMapEntryHelper"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1

    .line 8
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->b:I

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPXCConnectStateChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapEntryHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "supportBaiduByConfig: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a(Z)V

    :cond_1
    return-void
.end method

.method public onReceiveClientInfoEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result v0

    const-string v1, "BaiduMapEntryHelper"

    if-eqz v0, :cond_0

    const-string v0, "onReceiveClientInfo -> baiduLicenseVerify"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a(Z)V

    return-void

    :cond_0
    const-string v0, "onReceiveClientInfo -> false"

    .line 5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a(Z)V

    return-void
.end method

.method public registerActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setSupportBaiduByHttp(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSupportBaiduByHttp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapEntryHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->b:I

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->a:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->onReceiveClientInfoEnd()V

    :cond_0
    return-void
.end method

.method public unRegisterActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
