.class public interface abstract Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VmProcessStatusCallback"
.end annotation


# virtual methods
.method public abstract onProcessStart(Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;)V
.end method

.method public abstract onProcessStop(Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;)V
.end method
