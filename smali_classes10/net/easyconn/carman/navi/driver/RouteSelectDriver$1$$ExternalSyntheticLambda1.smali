.class public final synthetic Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;->$r8$lambda$K9MakRQ8Ci43arBCyNXzc5aItHM(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    return-void
.end method
