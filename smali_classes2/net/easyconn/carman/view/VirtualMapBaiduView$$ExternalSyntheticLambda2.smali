.class public final synthetic Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/VirtualMapBaiduView;

.field public final synthetic f$1:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-boolean p3, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-boolean p5, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$4:Z

    iput-object p6, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-boolean p7, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$6:Z

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 8

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/view/VirtualMapBaiduView;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-boolean v2, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-boolean v4, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$4:Z

    iget-object v5, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$5:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-boolean v6, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;->f$6:Z

    move v7, p1

    invoke-static/range {v0 .. v7}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->$r8$lambda$7di2kO2194JHNBRSVcxAJNtQGHw(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V

    return-void
.end method
