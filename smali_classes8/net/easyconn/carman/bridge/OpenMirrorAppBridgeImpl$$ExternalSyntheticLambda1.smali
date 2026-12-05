.class public final synthetic Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iput-boolean p2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iput-object p5, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object v4, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->$r8$lambda$QSCiEaAQUhwVvt7Fk0isSLWSzW4(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V

    return-void
.end method
