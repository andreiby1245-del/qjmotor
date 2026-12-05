.class public interface abstract Lnet/easyconn/carman/bridge/NaviBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;,
        Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;
    }
.end annotation


# virtual methods
.method public abstract autoJoinGroup()V
.end method

.method public abstract enableBaidu()Z
.end method

.method public abstract enableNavi()Z
.end method

.method public abstract enableWeather()Z
.end method

.method public abstract getCurrentCity()Ljava/lang/String;
.end method

.method public abstract getCurrentLocation()Landroid/location/Location;
.end method

.method public abstract getGaoDeInnerTTSEngine()Ljava/lang/Object;
.end method

.method public abstract isConnectNiType(Landroid/content/Context;)Z
.end method

.method public abstract isSupportBaidu()Z
.end method

.method public abstract onBackHomeClick()V
.end method

.method public abstract setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startLbsOnce()V
.end method

.method public abstract startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V
.end method

.method public abstract startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract toMotoLogin(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V
.end method

.method public abstract updatePrivacy(Landroid/content/Context;)V
.end method
