.class public final synthetic Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/maps/model/LatLng;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;->f$0:Lcom/amap/api/maps/model/LatLng;

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;->f$0:Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->$r8$lambda$c2_3aYiTBAPfcxLPvVOcNJZtZnQ(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p1

    return-object p1
.end method
