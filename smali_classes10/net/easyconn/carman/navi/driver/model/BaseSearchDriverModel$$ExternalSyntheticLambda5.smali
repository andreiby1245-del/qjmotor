.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;Landroid/content/Context;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$2:I

    iput-boolean p4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget v2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$2:I

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel$$ExternalSyntheticLambda5;->f$3:Z

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->$r8$lambda$YAK_936UL2hZWlzkAoFWy9VnhKM(Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;Landroid/content/Context;IZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
