.class Lnet/easyconn/carman/navi/layer/MirrorMapView$1;
.super Ljava/lang/Object;
.source "MirrorMapView.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapView;->create(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$1;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$1;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$1;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->onMapClick()V

    :cond_0
    return-void
.end method
