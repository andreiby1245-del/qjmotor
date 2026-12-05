.class public final synthetic Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

.field public final synthetic f$2:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

    iput-object p3, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->$r8$lambda$GvcutRDL18AO4itizpxavYze-EQ(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method
