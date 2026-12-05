.class public final synthetic Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iput-boolean p4, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->$r8$lambda$LdvDJRn38qQ7N2gCk4mNaPuEM6c(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void
.end method
