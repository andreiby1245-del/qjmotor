.class public Lnet/easyconn/carman/utils/DynamicPermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/utils/DynamicPermissionManager;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->b:Lnet/easyconn/carman/utils/DynamicPermissionManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/DynamicPermissionManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/DynamicPermissionManager;->b:Lnet/easyconn/carman/utils/DynamicPermissionManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/DynamicPermissionManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DynamicPermissionManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/DynamicPermissionManager;->b:Lnet/easyconn/carman/utils/DynamicPermissionManager;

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
    sget-object v0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->b:Lnet/easyconn/carman/utils/DynamicPermissionManager;

    return-object v0
.end method


# virtual methods
.method public addPermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public notifyPermissionGrant(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;->callbackPermissionGrant(I)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removePermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DynamicPermissionManager;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
