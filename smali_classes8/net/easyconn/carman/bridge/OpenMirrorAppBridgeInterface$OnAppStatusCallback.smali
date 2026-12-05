.class public interface abstract Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAppStatusCallback"
.end annotation


# virtual methods
.method public abstract onMirrorAppLaunch(Ljava/lang/String;)V
.end method

.method public abstract onMirrorStatusChange(I)V
.end method

.method public abstract onTwinSpaceAppLaunch(Ljava/lang/String;)V
.end method
