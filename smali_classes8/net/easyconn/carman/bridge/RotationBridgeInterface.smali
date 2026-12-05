.class public interface abstract Lnet/easyconn/carman/bridge/RotationBridgeInterface;
.super Ljava/lang/Object;
.source "RotationBridgeInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;
    }
.end annotation


# virtual methods
.method public abstract addPhoneRotationChangedCallback(Landroid/content/Context;Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V
.end method

.method public abstract removePhoneRotationChangedCallback(Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V
.end method
