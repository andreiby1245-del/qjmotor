.class public final synthetic Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda3;->f$0:Z

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda3;->f$0:Z

    invoke-static {v0, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;->lambda$runOnConnectDevicePermissionGrant$2(ZZ)V

    return-void
.end method
