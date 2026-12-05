.class Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PersonalInfoChangeManagerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    if-eqz v0, :cond_4

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, "PersonalInfoChangeManager"

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;Z)Z

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/List;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_1

    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;->onRefresh(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    const-string v7, "PersonalInfoChangeManager"

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;Z)Z

    :goto_2
    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PersonalInfoChangeManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method
