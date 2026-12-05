.class public final Lcom/boshi/camera/novatek/preview/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fputval(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;F)V

    .line 2
    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetchaosCompassView(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->setVal(F)V

    return-void
.end method
