.class public Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;
.super Ljava/lang/Object;
.source "NaviInfoWrapper.java"


# instance fields
.field private currStepRetainDistance:I

.field private currentRoadName:Ljava/lang/String;

.field private currentSpeed:I

.field private iconType:I

.field private pathRetainDistance:I

.field private pathRetainTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrStepRetainDistance()I
    .locals 1

    .line 20
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currStepRetainDistance:I

    return v0
.end method

.method public getCurrentRoadName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currentRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentSpeed()I
    .locals 1

    .line 38
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currentSpeed:I

    return v0
.end method

.method public getIconType()I
    .locals 1

    .line 11
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->iconType:I

    return v0
.end method

.method public getPathRetainDistance()I
    .locals 1

    .line 47
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->pathRetainDistance:I

    return v0
.end method

.method public getPathRetainTime()I
    .locals 1

    .line 56
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->pathRetainTime:I

    return v0
.end method

.method public setCurrStepRetainDistance(I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currStepRetainDistance:I

    return-void
.end method

.method public setCurrentRoadName(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currentRoadName:Ljava/lang/String;

    return-void
.end method

.method public setCurrentSpeed(I)V
    .locals 0

    .line 41
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->currentSpeed:I

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 14
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->iconType:I

    return-void
.end method

.method public setPathRetainDistance(I)V
    .locals 0

    .line 50
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->pathRetainDistance:I

    return-void
.end method

.method public setPathRetainTime(I)V
    .locals 0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->pathRetainTime:I

    return-void
.end method
