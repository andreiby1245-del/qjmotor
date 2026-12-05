.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;
.super Ljava/lang/Object;
.source "ICarMainView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&JW\u0010\u0012\u001a\u00020\u00032\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0008H&\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0018H&J\u0018\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0018H&J\u0016\u0010\"\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020#0\u0008H&J\u0012\u0010$\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010#H&J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020 H&J8\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020 2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010,\u001a\u0004\u0018\u00010*2\u0008\u0010-\u001a\u0004\u0018\u00010*H&J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u000200H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u000203H&J\u0010\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u0018H&J\u001a\u00106\u001a\u00020\u00032\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00109\u001a\u00020 H&J\u0016\u0010:\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020;0\u0008H&J\u0016\u0010<\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020 0\u0008H&\u00a8\u0006=\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getLocationSuccess",
        "",
        "point",
        "Lcom/amap/api/location/AMapLocation;",
        "getMyMotorSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getMyMotorFailure",
        "getMotorStatusSuccess",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;",
        "getMotorStatusFailure",
        "setProtectResult",
        "defendStatus",
        "",
        "getMotorControl",
        "normal",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "high",
        "lockType",
        "isHaveMobilePanel",
        "",
        "orgControlType",
        "base",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;)V",
        "refreshMotorStatusResult",
        "isSuccess",
        "sendPowerControlResult",
        "carId",
        "",
        "isPowerOn",
        "getMotorWarnInfoResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
        "getMotorLowVoltageResult",
        "getIdentityVerificationResult",
        "identityVerificationUrl",
        "getExcellentTrack",
        "trackId",
        "oilData",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;",
        "mileageData",
        "excellentData1",
        "excellentData2",
        "getMotorLocation",
        "location",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;",
        "getCommunityChannel",
        "channel",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
        "getUnReadCountSuccess",
        "isHaveUnReadMsg",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;",
        "type",
        "getMotorServiceControlResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;",
        "getPendingDeleteMacsResult",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCommunityChannel(Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)V
.end method

.method public abstract getExcellentTrack(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V
.end method

.method public abstract getIdentityVerificationResult(Ljava/lang/String;)V
.end method

.method public abstract getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V
.end method

.method public abstract getMotorControl(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorLocation(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)V
.end method

.method public abstract getMotorLowVoltageResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V
.end method

.method public abstract getMotorServiceControlResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorStatusFailure()V
.end method

.method public abstract getMotorStatusSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V
.end method

.method public abstract getMotorWarnInfoResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMyMotorFailure()V
.end method

.method public abstract getMyMotorSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPendingDeleteMacsResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V
.end method

.method public abstract getUnReadCountSuccess(Z)V
.end method

.method public abstract refreshMotorStatusResult(Z)V
.end method

.method public abstract sendPowerControlResult(Ljava/lang/String;Z)V
.end method

.method public abstract setProtectResult(I)V
.end method
