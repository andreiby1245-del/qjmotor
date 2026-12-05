.class public interface abstract Lnet/easyconn/carman/ec/settings/IEcSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearEcPari()V
.end method

.method public abstract getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;
.end method

.method public abstract hasAlertWindowPermission()Z
.end method

.method public abstract hasIgnoreBatteryOptimization()Z
.end method

.method public abstract hasMediaProjectionPermission()Z
.end method

.method public abstract isDarkTheme()Z
.end method

.method public abstract isEcControlHint()Z
.end method

.method public abstract isKeepScreenAllLight()Z
.end method

.method public abstract isNetLinkServiceEnabled()Z
.end method

.method public abstract isSoftCodec()Z
.end method

.method public abstract releaseScreenAllLight()V
.end method

.method public abstract setDarkTheme(Z)V
.end method

.method public abstract setEcControlHint(Z)V
.end method

.method public abstract setEncodeQuality(Lnet/easyconn/carman/utils/EncodeQuality;)V
.end method

.method public abstract setKeepScreenAllLight(Z)V
.end method

.method public abstract setNetLinkServiceEnabled(Z)V
.end method

.method public abstract setNotificationIconResource(II)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSettingsChangedCallback(Lnet/easyconn/carman/ec/settings/EcSettingsChangedCallback;)V
.end method

.method public abstract setSoftCodec(Z)V
.end method
