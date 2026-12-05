.class public final synthetic Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/TrafficManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/TrafficManager;ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/TrafficManager;

    iput-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/TrafficManager;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->$r8$lambda$uK8M1i1segHPnAPKD_05qriKomA(Lnet/easyconn/carman/navi/presenter/TrafficManager;ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;Ljava/lang/Integer;)V

    return-void
.end method
