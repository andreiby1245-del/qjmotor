.class public interface abstract Lnet/easyconn/carman/common/base/IMediaProjectionListener;
.super Ljava/lang/Object;
.source "IMediaProjectionListener.java"


# virtual methods
.method public clearSplitScreenLayerStack(I)V
    .locals 0

    return-void
.end method

.method public abstract dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V
.end method

.method public getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getDisplayRootView(I)Landroid/view/View;
.end method

.method public getEncodeFps()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEncodeName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEncodeParams(Landroid/media/MediaCodecInfo;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodecInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getForegroundPackageName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getOutRvScaleRatio(II)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public isAccessibilityEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBleControlEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isDisplayAttached(I)Z
.end method

.method public isKeyboardShowed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isOnForeground()Z
.end method

.method public isSendCurrentMirrorStateBySelf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSendMirrorModeSplit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isSplitScreenType()Z
.end method

.method public abstract isStandardType()Z
.end method

.method public abstract isVirtualMapType()Z
.end method

.method public lightScreen()V
    .locals 0

    return-void
.end method

.method public lightScreenAndDarkLater()V
    .locals 0

    return-void
.end method

.method public abstract onAttachedDisplayToWindow(Landroid/view/Display;II)V
.end method

.method public abstract onCarBackPressed(I)V
.end method

.method public abstract onCarOrientationChanged(I)V
.end method

.method public abstract onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;
.end method

.method public abstract onDetachedDisplayFromWindow(I)V
.end method

.method public onFindSocketAddress(Ljava/net/InetAddress;Ljava/net/InetAddress;)V
    .locals 0

    return-void
.end method

.method public abstract onProjectionConnectStatusChange(Z)V
.end method

.method public onProjectionDataStartTransfer()V
    .locals 0

    return-void
.end method

.method public onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 0

    return-void
.end method

.method public onProjectionOverlayStartTransfer(I)V
    .locals 0

    return-void
.end method

.method public abstract onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
.end method

.method public onQueryMCUGps()V
    .locals 0

    return-void
.end method

.method public onQueryMCUWeather()V
    .locals 0

    return-void
.end method

.method public onReceiveConfigCaptureByEC5_0()V
    .locals 0

    return-void
.end method

.method public abstract onReleaseSystemDisplay(I)V
.end method

.method public onSetTrueMirror(Z)V
    .locals 0

    return-void
.end method

.method public onSystemProjectionNoData()V
    .locals 0

    return-void
.end method

.method public onSystemProjectionStop()V
    .locals 0

    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    return-void
.end method

.method public abstract showAuthDialog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract switchForegroundIfOnBackground()V
.end method
