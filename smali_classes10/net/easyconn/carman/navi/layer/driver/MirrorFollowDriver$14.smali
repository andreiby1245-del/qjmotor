.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;
.super Ljava/lang/Object;
.source "MirrorFollowDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMapLongClick() coordinate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsAimless:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$14;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V

    :cond_0
    return-void
.end method
