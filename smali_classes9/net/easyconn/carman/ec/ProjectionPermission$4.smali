.class Lnet/easyconn/carman/ec/ProjectionPermission$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/ProjectionPermission;->requestIgnoreBatteryOptimization(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

.field final synthetic b:Lnet/easyconn/carman/ec/ProjectionPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    iput-object p2, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->a:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->b:Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ProjectionPermission;->b(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission$4;->a:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method
