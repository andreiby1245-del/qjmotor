.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->$r8$lambda$KZpczyaQ5rRpbrL2tFCicFEDqyc(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V

    return-void
.end method
