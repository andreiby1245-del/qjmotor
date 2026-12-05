.class Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1;
.super Ljava/lang/Object;
.source "SlaverNavi.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->doAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1$1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    :cond_0
    return-void
.end method
