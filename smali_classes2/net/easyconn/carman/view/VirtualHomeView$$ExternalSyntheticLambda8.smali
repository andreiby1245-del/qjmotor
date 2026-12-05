.class public final synthetic Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/VirtualHomeView;

.field public final synthetic f$1:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object p3, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    iput-object p4, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-boolean p5, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$4:Z

    iput-object p6, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-boolean p7, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$6:Z

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 8

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-boolean v4, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$4:Z

    iget-object v5, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-boolean v6, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;->f$6:Z

    move v7, p1

    invoke-static/range {v0 .. v7}, Lnet/easyconn/carman/view/VirtualHomeView;->$r8$lambda$S69oVafzwrrM4mJ4dKDC5jy3i-s(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V

    return-void
.end method
