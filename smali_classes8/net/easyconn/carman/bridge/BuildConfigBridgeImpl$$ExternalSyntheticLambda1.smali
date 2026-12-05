.class public final synthetic Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lnet/easyconn/carman/permission/CheckingPermission;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;->lambda$runOnConnectDevicePermissionGrant$3(Ljava/lang/Runnable;Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Z)V

    return-void
.end method
