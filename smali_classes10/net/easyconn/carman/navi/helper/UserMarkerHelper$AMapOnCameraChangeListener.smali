.class Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;
.super Ljava/lang/Object;
.source "UserMarkerHelper.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AMapOnCameraChangeListener"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

.field final synthetic b:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;Lnet/easyconn/carman/navi/helper/UserMarkerHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;-><init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;-><init>(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->compare(Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IM-    onCameraChangeFinish()->>>camera:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->LOG(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->zoom()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onCameraChangeFinish(F)Z

    move-result v0

    if-nez v0, :cond_3

    .line 401
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->refresh()V

    :cond_3
    :goto_0
    return-void
.end method
