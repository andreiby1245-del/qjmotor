.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$MapTouchHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "FollowMapDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MapTouchHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/driver/FollowMapDriver;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    iget-object p1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 20
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    return-void

    .line 21
    :cond_3
    iget-object p1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 23
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    :cond_4
    :goto_0
    return-void
.end method
