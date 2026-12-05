.class public final synthetic Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/PermissionBridgeImpl;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/PermissionBridgeImpl;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/PermissionBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/PermissionBridgeImpl;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->$r8$lambda$bmy0qqnB2ma0bBB1lXnmJvGwRD0(Lnet/easyconn/carman/bridge/PermissionBridgeImpl;Landroid/app/Activity;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
