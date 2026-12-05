.class public final synthetic Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/manager/TxzMapTools;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

.field public final synthetic f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

.field public final synthetic f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    iput-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    iput-object p3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iput-object p4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;

    check-cast p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->$r8$lambda$bYU8T1iQICYgfEYWuMGirbG22hk(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
