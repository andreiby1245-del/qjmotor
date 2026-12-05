.class Lnet/easyconn/carman/ec/ProjectionPermission$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/ProjectionPermission;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/ec/ProjectionPermission$Lazy<",
        "Lnet/easyconn/carman/ec/ProjectionPermissionFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

.field final synthetic b:Lnet/easyconn/carman/ec/ProjectionPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/ProjectionPermission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/ProjectionPermission$1;->get()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized get()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->a:Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ProjectionPermission;->a(Lnet/easyconn/carman/ec/ProjectionPermission;)Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->a:Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->a:Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$1;->a:Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
