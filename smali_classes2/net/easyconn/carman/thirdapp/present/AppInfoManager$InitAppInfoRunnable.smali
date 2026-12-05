.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InitAppInfoRunnable"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 1

    const-string v0, "initAppInfoData"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "time1 = "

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
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "AppInfoManager"

    .line 6
    :try_start_1
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/BaseHolder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onCreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "AppInfoManager"

    .line 8
    :try_start_2
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/BaseHolder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->e(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "AppInfoManager"

    .line 10
    :try_start_3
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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "AppInfoManager"

    .line 11
    :try_start_4
    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseHolder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 12
    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 14
    :cond_0
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;->onRefreshThirdApp()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 17
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
