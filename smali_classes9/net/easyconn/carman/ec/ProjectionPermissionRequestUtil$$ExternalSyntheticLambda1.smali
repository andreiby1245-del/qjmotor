.class public final synthetic Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/permission/CheckingCastScreenPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    iput-object p2, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    iget-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;->$r8$lambda$bdCpgOwpfkUOZKApy0a09icKZL4(Lnet/easyconn/carman/permission/CheckingCastScreenPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;Z)V

    return-void
.end method
