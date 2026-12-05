.class Lnet/easyconn/carman/common/database/dao/SettingsDao$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lnet/easyconn/carman/common/database/dao/SettingsDao;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/database/dao/SettingsDao;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    iput-object p2, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->b:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v2, "edit"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->a:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/IBaseActivity;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;-><init>(Lnet/easyconn/carman/common/database/dao/SettingsDao$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->d:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->a(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
