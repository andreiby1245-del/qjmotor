.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    float-to-int p1, p1

    .line 1
    iput p1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->j:I

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 4
    iget-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method
