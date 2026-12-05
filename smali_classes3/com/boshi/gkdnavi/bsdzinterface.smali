.class public final Lcom/boshi/gkdnavi/bsdzinterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzinterface;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzinterface;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgetccv(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->setVal(F)V

    return-void
.end method
