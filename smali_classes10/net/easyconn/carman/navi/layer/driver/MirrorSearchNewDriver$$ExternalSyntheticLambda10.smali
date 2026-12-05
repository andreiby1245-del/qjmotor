.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/amap/api/services/help/Inputtips$InputtipsListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

.field public final synthetic f$1:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;->f$1:Lio/reactivex/rxjava3/core/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final onGetInputtips(Ljava/util/List;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$$ExternalSyntheticLambda10;->f$1:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->$r8$lambda$M3u3W2D2jnpS8sWCepYrn7EEb5U(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/util/List;I)V

    return-void
.end method
