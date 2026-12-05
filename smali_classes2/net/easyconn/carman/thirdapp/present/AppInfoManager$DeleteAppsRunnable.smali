.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeleteAppsRunnable"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;->a:I

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 2
    const-class v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    .line 4
    iget v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;->a:I

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;->b:Ljava/util/List;

    invoke-interface {v2, v3, v4}, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;->onDeleteAction(ILjava/util/List;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
