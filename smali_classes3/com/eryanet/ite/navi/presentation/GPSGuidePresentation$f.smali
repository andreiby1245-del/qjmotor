.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/navi/model/AMapNaviCross;

.field public final synthetic b:Lcom/eryanet/ite/ble/CrossBean;

.field public final synthetic c:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;Lcom/amap/api/navi/model/AMapNaviCross;Lcom/eryanet/ite/ble/CrossBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->c:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->a:Lcom/amap/api/navi/model/AMapNaviCross;

    iput-object p3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->b:Lcom/eryanet/ite/ble/CrossBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->c:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->a:Lcom/amap/api/navi/model/AMapNaviCross;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->b:Lcom/eryanet/ite/ble/CrossBean;

    invoke-virtual {v1, v0}, Lcom/eryanet/ite/ble/CrossBean;->setData([B)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;->b:Lcom/eryanet/ite/ble/CrossBean;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
