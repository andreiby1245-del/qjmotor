.class public Lcom/amap/api/maps/AMapOptions;
.super Ljava/lang/Object;
.source "AMapOptions.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/amap/api/maps/AMapOptionsCreator;

.field public static final LOGO_MARGIN_BOTTOM:I = 0x2

.field public static final LOGO_MARGIN_LEFT:I = 0x0

.field public static final LOGO_MARGIN_RIGHT:I = 0x1

.field public static final LOGO_POSITION_BOTTOM_CENTER:I = 0x1

.field public static final LOGO_POSITION_BOTTOM_LEFT:I = 0x0

.field public static final LOGO_POSITION_BOTTOM_RIGHT:I = 0x2

.field public static final ZOOM_POSITION_RIGHT_BUTTOM:I = 0x2

.field public static final ZOOM_POSITION_RIGHT_CENTER:I = 0x1


# instance fields
.field private cameraPosition:Lcom/amap/api/maps/model/CameraPosition;

.field private isCompassEnabled:Z

.field private isRotateGesturesEnabled:Z

.field private isScaleControlsEnabled:Z

.field private isScrollGesturesEnabled:Z

.field private isTiltGesturesEnabled:Z

.field private isZOrderOnTop:Z

.field private isZoomEnabled:Z

.field private isZoomGesturesEnabled:Z

.field private logoPosition:I

.field private mapType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/amap/api/maps/AMapOptionsCreator;

    invoke-direct {v0}, Lcom/amap/api/maps/AMapOptionsCreator;-><init>()V

    sput-object v0, Lcom/amap/api/maps/AMapOptions;->CREATOR:Lcom/amap/api/maps/AMapOptionsCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/amap/api/maps/AMapOptions;->mapType:I

    .line 17
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isRotateGesturesEnabled:Z

    .line 18
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isScrollGesturesEnabled:Z

    .line 19
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isTiltGesturesEnabled:Z

    .line 20
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZoomGesturesEnabled:Z

    .line 21
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZoomEnabled:Z

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZOrderOnTop:Z

    .line 27
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isCompassEnabled:Z

    .line 28
    iput-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isScaleControlsEnabled:Z

    .line 29
    iput v0, p0, Lcom/amap/api/maps/AMapOptions;->logoPosition:I

    return-void
.end method


# virtual methods
.method public camera(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/amap/api/maps/AMapOptions;->cameraPosition:Lcom/amap/api/maps/model/CameraPosition;

    return-object p0
.end method

.method public compassEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isCompassEnabled:Z

    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCamera()Lcom/amap/api/maps/model/CameraPosition;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/amap/api/maps/AMapOptions;->cameraPosition:Lcom/amap/api/maps/model/CameraPosition;

    return-object v0
.end method

.method public getCompassEnabled()Z
    .locals 1

    .line 311
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isCompassEnabled:Z

    return v0
.end method

.method public getLogoPosition()I
    .locals 1

    .line 249
    iget v0, p0, Lcom/amap/api/maps/AMapOptions;->logoPosition:I

    return v0
.end method

.method public getMapType()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/amap/api/maps/AMapOptions;->mapType:I

    return v0
.end method

.method public getRotateGesturesEnabled()Z
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isRotateGesturesEnabled:Z

    return v0
.end method

.method public getScaleControlsEnabled()Z
    .locals 1

    .line 291
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isScaleControlsEnabled:Z

    return v0
.end method

.method public getScrollGesturesEnabled()Z
    .locals 1

    .line 321
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isScrollGesturesEnabled:Z

    return v0
.end method

.method public getTiltGesturesEnabled()Z
    .locals 1

    .line 341
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isTiltGesturesEnabled:Z

    return v0
.end method

.method public getZOrderOnTop()Z
    .locals 1

    .line 260
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZOrderOnTop:Z

    return v0
.end method

.method public getZoomControlsEnabled()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZoomEnabled:Z

    return v0
.end method

.method public getZoomGesturesEnabled()Z
    .locals 1

    .line 331
    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isZoomGesturesEnabled:Z

    return v0
.end method

.method public logoPosition(I)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 107
    iput p1, p0, Lcom/amap/api/maps/AMapOptions;->logoPosition:I

    return-object p0
.end method

.method public mapType(I)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 142
    iput p1, p0, Lcom/amap/api/maps/AMapOptions;->mapType:I

    return-object p0
.end method

.method public rotateGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 238
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isRotateGesturesEnabled:Z

    return-object p0
.end method

.method public scaleControlsEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isScaleControlsEnabled:Z

    return-object p0
.end method

.method public scrollGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 202
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isScrollGesturesEnabled:Z

    return-object p0
.end method

.method public tiltGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 226
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isTiltGesturesEnabled:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    .line 371
    iget-object v0, p0, Lcom/amap/api/maps/AMapOptions;->cameraPosition:Lcom/amap/api/maps/model/CameraPosition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 372
    iget p2, p0, Lcom/amap/api/maps/AMapOptions;->mapType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    iget p2, p0, Lcom/amap/api/maps/AMapOptions;->logoPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 374
    iget-boolean p2, p0, Lcom/amap/api/maps/AMapOptions;->isRotateGesturesEnabled:Z

    iget-boolean v0, p0, Lcom/amap/api/maps/AMapOptions;->isScrollGesturesEnabled:Z

    iget-boolean v1, p0, Lcom/amap/api/maps/AMapOptions;->isTiltGesturesEnabled:Z

    iget-boolean v2, p0, Lcom/amap/api/maps/AMapOptions;->isZoomGesturesEnabled:Z

    iget-boolean v3, p0, Lcom/amap/api/maps/AMapOptions;->isZoomEnabled:Z

    iget-boolean v4, p0, Lcom/amap/api/maps/AMapOptions;->isZOrderOnTop:Z

    iget-boolean v5, p0, Lcom/amap/api/maps/AMapOptions;->isCompassEnabled:Z

    iget-boolean v6, p0, Lcom/amap/api/maps/AMapOptions;->isScaleControlsEnabled:Z

    const/16 v7, 0x8

    new-array v7, v7, [Z

    const/4 v8, 0x0

    aput-boolean p2, v7, v8

    const/4 p2, 0x1

    aput-boolean v0, v7, p2

    const/4 p2, 0x2

    aput-boolean v1, v7, p2

    const/4 p2, 0x3

    aput-boolean v2, v7, p2

    const/4 p2, 0x4

    aput-boolean v3, v7, p2

    const/4 p2, 0x5

    aput-boolean v4, v7, p2

    const/4 p2, 0x6

    aput-boolean v5, v7, p2

    const/4 p2, 0x7

    aput-boolean v6, v7, p2

    .line 378
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    return-void
.end method

.method public zOrderOnTop(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isZOrderOnTop:Z

    return-object p0
.end method

.method public zoomControlsEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isZoomEnabled:Z

    return-object p0
.end method

.method public zoomGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;
    .locals 0

    .line 214
    iput-boolean p1, p0, Lcom/amap/api/maps/AMapOptions;->isZoomGesturesEnabled:Z

    return-object p0
.end method
