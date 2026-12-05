.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/navi/state/CarType;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->$r8$lambda$uP3bpE9t1_bXENJNA37p5paXO_c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/content/Context;Lnet/easyconn/carman/navi/state/CarType;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
