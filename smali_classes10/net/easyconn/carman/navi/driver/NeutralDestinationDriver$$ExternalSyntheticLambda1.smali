.class public final synthetic Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/model/LocationInfo;

.field public final synthetic f$2:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iput-boolean p4, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$3:Z

    iput-object p5, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput p6, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$3:Z

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget v5, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$$ExternalSyntheticLambda1;->f$5:I

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->$r8$lambda$78izHWnwopAXKBsuFXqIdXfm4o0(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;ZLjava/lang/String;I)V

    return-void
.end method
