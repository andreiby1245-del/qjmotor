.class public interface abstract Lnet/easyconn/carman/bridge/MotoMapBridgeInterface;
.super Ljava/lang/Object;
.source "MotoMapBridgeInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/MotoMapBridgeInterface$OnResultCallBack;
    }
.end annotation


# virtual methods
.method public abstract getLicenseState()I
.end method

.method public abstract setupLicense(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/MotoMapBridgeInterface$OnResultCallBack;)V
.end method

.method public abstract unBindDevice(Ljava/lang/String;Lnet/easyconn/carman/bridge/MotoMapBridgeInterface$OnResultCallBack;)V
.end method
