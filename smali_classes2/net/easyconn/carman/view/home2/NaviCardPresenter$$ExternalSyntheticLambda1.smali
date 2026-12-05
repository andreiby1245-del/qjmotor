.class public final synthetic Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->$r8$lambda$t0TWSJhMJmFYHNBSt2iTw12GTYU(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method
