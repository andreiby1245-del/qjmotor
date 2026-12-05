.class public final synthetic Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/VirtualHomeView;

.field public final synthetic f$1:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-boolean p3, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p5, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-boolean v2, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v4, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/view/VirtualHomeView;->$r8$lambda$zIozWt7_qq38E6TvmDYbotD2Z2c(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;Z)V

    return-void
.end method
