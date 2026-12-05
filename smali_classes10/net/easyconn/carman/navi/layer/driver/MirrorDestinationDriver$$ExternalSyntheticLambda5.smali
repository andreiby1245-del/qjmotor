.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->$r8$lambda$wN4LgoeWCuMZXv-unscJBozG_pA(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
