.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;
.super Ljava/lang/Object;
.source "ECP_P2C_PHONE_HUDINFO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HUDINFO"
.end annotation


# instance fields
.field private cameraDistance:I

.field private cameraSpeed:I

.field private cameraType:I

.field private carDirection:I

.field private currentRoad:Ljava/lang/String;

.field private destinationRemainingDistance:I

.field private destinationRemainingTime:I

.field private naviDestination:Ljava/lang/String;

.field private naviIcon:I

.field private nextRoad:Ljava/lang/String;

.field private roadRemainingDistance:I

.field private roadRemainingTime:I

.field private signalIntensity:Z

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraDistance()I
    .locals 1

    .line 234
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraDistance:I

    return v0
.end method

.method public getCameraSpeed()I
    .locals 1

    .line 226
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraSpeed:I

    return v0
.end method

.method public getCameraType()I
    .locals 1

    .line 218
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraType:I

    return v0
.end method

.method public getCarDirection()I
    .locals 1

    .line 210
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->carDirection:I

    return v0
.end method

.method public getCurrentRoad()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->currentRoad:Ljava/lang/String;

    return-object v0
.end method

.method public getDestinationRemainingDistance()I
    .locals 1

    .line 285
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingDistance:I

    return v0
.end method

.method public getDestinationRemainingTime()I
    .locals 1

    .line 293
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingTime:I

    return v0
.end method

.method public getNaviDestination()Ljava/lang/String;
    .locals 1

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->naviDestination:Ljava/lang/String;

    return-object v0
.end method

.method public getNaviIcon()I
    .locals 1

    .line 242
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->naviIcon:I

    return v0
.end method

.method public getNextRoad()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->nextRoad:Ljava/lang/String;

    return-object v0
.end method

.method public getRoadRemainingDistance()I
    .locals 1

    .line 269
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingDistance:I

    return v0
.end method

.method public getRoadRemainingTime()I
    .locals 1

    .line 277
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingTime:I

    return v0
.end method

.method public getSignalIntensity()I
    .locals 1

    .line 301
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->signalIntensity:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 194
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->status:I

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->currentRoad:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->carDirection:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraType:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraSpeed:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraDistance:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->naviIcon:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->nextRoad:Ljava/lang/String;

    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingDistance:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingTime:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingDistance:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingTime:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public setCameraDistance(I)V
    .locals 0

    .line 238
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraDistance:I

    return-void
.end method

.method public setCameraSpeed(I)V
    .locals 0

    .line 230
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraSpeed:I

    return-void
.end method

.method public setCameraType(I)V
    .locals 0

    .line 222
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->cameraType:I

    return-void
.end method

.method public setCarDirection(I)V
    .locals 0

    .line 214
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->carDirection:I

    return-void
.end method

.method public setCurrentRoad(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->currentRoad:Ljava/lang/String;

    return-void
.end method

.method public setDestinationRemainingDistance(I)V
    .locals 0

    .line 289
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingDistance:I

    return-void
.end method

.method public setDestinationRemainingTime(I)V
    .locals 0

    .line 297
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->destinationRemainingTime:I

    return-void
.end method

.method public setNaviDestination(Ljava/lang/String;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->naviDestination:Ljava/lang/String;

    return-void
.end method

.method public setNaviIcon(I)V
    .locals 0

    .line 253
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->naviIcon:I

    return-void
.end method

.method public setNextRoad(Ljava/lang/String;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->nextRoad:Ljava/lang/String;

    return-void
.end method

.method public setRoadRemainingDistance(I)V
    .locals 0

    .line 273
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingDistance:I

    return-void
.end method

.method public setRoadRemainingTime(I)V
    .locals 0

    .line 281
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->roadRemainingTime:I

    return-void
.end method

.method public setSignalIntensity(Z)V
    .locals 0

    .line 305
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->signalIntensity:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 198
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->status:I

    return-void
.end method
