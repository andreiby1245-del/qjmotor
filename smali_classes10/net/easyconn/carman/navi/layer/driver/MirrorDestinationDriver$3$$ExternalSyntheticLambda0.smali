.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->$r8$lambda$lHR1rL6UZuiAI3Tl5cDH4V7ms94(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p1

    return-object p1
.end method
