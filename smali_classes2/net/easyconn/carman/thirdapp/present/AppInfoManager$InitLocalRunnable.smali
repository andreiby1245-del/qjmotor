.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InitLocalRunnable"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 1

    const-string v0, "initLocalListData"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "time2 = "

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    .line 3
    const-class v4, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v4

    .line 4
    :try_start_0
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onCreate()V

    .line 6
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v5

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInserts(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "AppInfoManager"

    .line 7
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 10
    :cond_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;->onRefreshAppList()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 13
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
