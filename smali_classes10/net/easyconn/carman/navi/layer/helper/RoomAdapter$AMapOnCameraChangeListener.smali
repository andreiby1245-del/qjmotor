.class public Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;
.super Ljava/lang/Object;
.source "RoomAdapter.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "AMapOnCameraChangeListener"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;-><init>(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->compare(Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/RoomAdapter;->refresh()V

    return-void
.end method
