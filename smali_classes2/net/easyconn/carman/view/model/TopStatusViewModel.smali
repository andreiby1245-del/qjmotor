.class public Lnet/easyconn/carman/view/model/TopStatusViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnet/easyconn/carman/view/model/TopStatusViewModel;->a:J

    return-void
.end method


# virtual methods
.method public initConnect(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->get()Lnet/easyconn/carman/common/database/dao/InterconnectDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->getWaitSendAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public onConnect(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->get()Lnet/easyconn/carman/common/database/dao/InterconnectDao;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->onConnect(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/view/model/TopStatusViewModel;->a:J

    return-void
.end method

.method public onDisconnect(Landroid/content/Context;)V
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/view/model/TopStatusViewModel;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->get()Lnet/easyconn/carman/common/database/dao/InterconnectDao;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/view/model/TopStatusViewModel;->a:J

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->onDisconnect(JLandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->get()Lnet/easyconn/carman/common/database/dao/InterconnectDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/database/dao/InterconnectDao;->getAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method
