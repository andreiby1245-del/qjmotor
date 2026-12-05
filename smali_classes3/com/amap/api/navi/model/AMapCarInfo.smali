.class public Lcom/amap/api/navi/model/AMapCarInfo;
.super Ljava/lang/Object;
.source "AMapCarInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/AMapCarInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isRestriction:Z

.field private mCarNumber:Ljava/lang/String;

.field private mCarType:I

.field private mMotorcycleCC:I

.field private mVehicleAxis:I

.field private mVehicleHeight:F

.field private mVehicleLength:F

.field private mVehicleLoad:F

.field private mVehicleLoadSwitch:Z

.field private mVehicleSize:I

.field private mVehicleWeight:F

.field private mVehicleWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 102
    new-instance v0, Lcom/amap/api/navi/model/AMapCarInfo$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapCarInfo$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/AMapCarInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    .line 33
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    .line 37
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    .line 41
    iput-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    .line 45
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    .line 49
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    .line 57
    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    .line 33
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    .line 37
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    .line 41
    iput-boolean v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    .line 45
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    .line 49
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    const/4 v2, 0x2

    .line 53
    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    .line 57
    iput v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarNumber:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mMotorcycleCC:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCarNumber()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCarType()Ljava/lang/String;
    .locals 1

    .line 153
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMotorcycleCC()I
    .locals 1

    .line 382
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mMotorcycleCC:I

    return v0
.end method

.method public getVehicleAxis()Ljava/lang/String;
    .locals 1

    .line 350
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 354
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleHeight()Ljava/lang/String;
    .locals 1

    .line 177
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleLength()Ljava/lang/String;
    .locals 1

    .line 326
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleLoad()Ljava/lang/String;
    .locals 1

    .line 203
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleSize()Ljava/lang/String;
    .locals 1

    .line 338
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleWeight()Ljava/lang/String;
    .locals 1

    .line 362
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    const-string v0, "0"

    return-object v0
.end method

.method public getVehicleWidth()Ljava/lang/String;
    .locals 1

    .line 314
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    const-string v0, "0"

    return-object v0
.end method

.method public isRestriction()Z
    .locals 1

    .line 136
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    return v0
.end method

.method public isVehicleLoadSwitch()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    return v0
.end method

.method public setCarNumber(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarNumber:Ljava/lang/String;

    return-void
.end method

.method public setCarType(Ljava/lang/String;)V
    .locals 0

    .line 166
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setMotorcycleCC(I)V
    .locals 0

    .line 375
    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mMotorcycleCC:I

    return-void
.end method

.method public setRestriction(Z)V
    .locals 0

    .line 146
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    return-void
.end method

.method public setVehicleAxis(Ljava/lang/String;)V
    .locals 0

    .line 289
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleHeight(Ljava/lang/String;)V
    .locals 0

    .line 192
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleLength(Ljava/lang/String;)V
    .locals 0

    .line 263
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleLoad(Ljava/lang/String;)V
    .locals 0

    .line 218
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleLoadSwitch(Z)V
    .locals 0

    .line 238
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    return-void
.end method

.method public setVehicleSize(Ljava/lang/String;)V
    .locals 0

    .line 276
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleWeight(Ljava/lang/String;)V
    .locals 0

    .line 303
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVehicleWidth(Ljava/lang/String;)V
    .locals 0

    .line 249
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{carNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    iget-object v1, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isRestriction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 388
    iget-boolean v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",carType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 389
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 390
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 391
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleWeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 392
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleLength="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 393
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleLoad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 394
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleLoadSwitch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 395
    iget-boolean v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 396
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",vehicleAxis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 397
    iget v2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 83
    iget-object p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    iget-boolean p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 85
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mCarType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleHeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 87
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 88
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoad:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 89
    iget-boolean p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLoadSwitch:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 90
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 91
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleLength:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 92
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mVehicleAxis:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    iget p2, p0, Lcom/amap/api/navi/model/AMapCarInfo;->mMotorcycleCC:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
