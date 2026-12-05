.class public interface abstract Lnet/easyconn/carman/bridge/TBoxBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;
    }
.end annotation


# virtual methods
.method public abstract addOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V
.end method

.method public abstract clear()V
.end method

.method public abstract getDriverModel()Ljava/lang/String;
.end method

.method public abstract getSimPayInfo()Ljava/lang/String;
.end method

.method public abstract getTBoxId()Ljava/lang/String;
.end method

.method public abstract isBinded()Z
.end method

.method public abstract refreshBindStatus()V
.end method

.method public abstract refreshDriverModel()V
.end method

.method public abstract refreshModelImage()V
.end method

.method public abstract refreshSimPayInfo()V
.end method

.method public abstract refreshTBoxId()V
.end method

.method public abstract removeOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V
.end method

.method public abstract setTBoxIdByPxc(Ljava/lang/String;)V
.end method

.method public abstract setTBoxIdByVinNO(Ljava/lang/String;)V
.end method

.method public abstract unboundTbox()V
.end method

.method public abstract unboundTbox(Z)V
.end method
