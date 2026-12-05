.class public final synthetic Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/navi/model/LocationInfo;

.field public final synthetic f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p4, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->$r8$lambda$Rkv_lqOWBhIraIJxUtFDVPqQk88(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;ZLnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V

    return-void
.end method
