.class public final synthetic Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/amap/api/maps/model/LatLng;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$2:Lcom/amap/api/maps/model/LatLng;

    iput-object p4, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput p5, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$4:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$2:Lcom/amap/api/maps/model/LatLng;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->$r8$lambda$-Gpzi9tulTmR1-uwQPkapfm3nFs(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ILio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
