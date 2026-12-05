.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;
.super Ljava/lang/Object;
.source "MirrorSearchDetailDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    check-cast v1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 12
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onClickMarker(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->getItemObject(I)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
