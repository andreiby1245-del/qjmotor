.class public final synthetic Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->$r8$lambda$QgExZZxi2SfYvhvY32m94U2vC9o(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
