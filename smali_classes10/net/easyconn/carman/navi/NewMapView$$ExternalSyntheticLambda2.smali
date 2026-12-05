.class public final synthetic Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/NewMapView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/navi/driver/bean/DriverData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/NewMapView;ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/NewMapView;

    iput p2, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/NewMapView;

    iget v1, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/NewMapView$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/NewMapView;->$r8$lambda$1HFXOGLw410AaPgPuqiz0gTaOsI(Lnet/easyconn/carman/navi/NewMapView;ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method
