.class public final synthetic Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;->$r8$lambda$IcW9BAnwwqmUDBIP8seREkicOpg(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V

    return-void
.end method
