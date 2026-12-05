.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput p5, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$4:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iget v4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda3;->f$4:I

    move-object v5, p1

    check-cast v5, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->$r8$lambda$dVsMgMZtKfrMz_HWsWCQZ9-rL_s(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;ZLandroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method
