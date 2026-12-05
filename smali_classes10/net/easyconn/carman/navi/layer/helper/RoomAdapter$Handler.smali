.class Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$Handler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "RoomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Handler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;)V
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

    check-cast v0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    if-eqz v0, :cond_4

    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, v0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, v0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mAMap:Lcom/amap/api/maps/AMap;

    iget-object v2, v0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->mCameraChangeListener:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 18
    iput-boolean v1, v0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->isSetCameraChangeListener:Z

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->b(Z)V

    return-void

    .line 20
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->c()V

    :cond_4
    :goto_0
    return-void
.end method
