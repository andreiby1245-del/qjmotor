.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p1, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove wayAddress ret:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->B(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$11;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$string;->deleted_way_point:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method
