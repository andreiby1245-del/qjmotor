.class public final synthetic Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/amap/api/services/help/Inputtips$InputtipsListener;


# instance fields
.field public final synthetic f$0:Lio/reactivex/rxjava3/core/ObservableEmitter;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/model/LocationInfo;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda12;->f$0:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda12;->f$1:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-void
.end method


# virtual methods
.method public final onGetInputtips(Ljava/util/List;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda12;->f$0:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda12;->f$1:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->$r8$lambda$qGbfA2h8MP8UZk1A3cCR7lCcteE(Lio/reactivex/rxjava3/core/ObservableEmitter;Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/util/List;I)V

    return-void
.end method
