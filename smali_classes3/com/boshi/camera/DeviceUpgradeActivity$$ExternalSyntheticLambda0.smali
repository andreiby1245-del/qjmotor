.class public final synthetic Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/DeviceUpgradeActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/DeviceUpgradeActivity;

    iput-object p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object v1, p0, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/boshi/gkd/bean/request/CameraVersionBean;

    invoke-static {v0, v1, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->$r8$lambda$viVAUIum1gD2B3goltvEPG4vLU4(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;Lcom/boshi/gkd/bean/request/CameraVersionBean;)V

    return-void
.end method
