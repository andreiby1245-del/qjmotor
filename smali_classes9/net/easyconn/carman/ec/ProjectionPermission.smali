.class public Lnet/easyconn/carman/ec/ProjectionPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;,
        Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;,
        Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;
    }
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/FragmentManager;

.field private final b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/ec/ProjectionPermission$Lazy<",
            "Lnet/easyconn/carman/ec/ProjectionPermissionFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->a:Landroidx/fragment/app/FragmentManager;

    new-instance p1, Lnet/easyconn/carman/ec/ProjectionPermission$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$1;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    return-void
.end method

.method static a(Lnet/easyconn/carman/ec/ProjectionPermission;)Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    .locals 2

    const-string v0, "ProjectionPermission"

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/ec/ProjectionPermission;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->a:Landroidx/fragment/app/FragmentManager;

    const-string v1, "ProjectionPermission"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {p0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public requestAlertWindowPermission(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    const-string p1, "ProjectionPermission"

    const-string v0, "requestAlertWindowPermission fragment == null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$3;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->a(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestIgnoreBatteryOptimization(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    const-string p1, "ProjectionPermission"

    const-string v0, "requestIgnoreBatteryOptimization fragment == null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$4;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->b(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestMediaProjectionPermission(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->b:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    const-string p1, "ProjectionPermission"

    const-string v0, "requestMediaProjectionPermission fragment == null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$2;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->a(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method
