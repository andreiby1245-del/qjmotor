.class public interface abstract Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;
.super Ljava/lang/Object;
.source "ECSDKService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk/ECSDKService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServiceListener"
.end annotation


# virtual methods
.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract isAppRunningOnTop()Z
.end method

.method public abstract isNeutral()Z
.end method

.method public abstract postInvalidate()V
.end method

.method public abstract process([BI)V
.end method

.method public abstract sendImage(Ljava/nio/ByteBuffer;IIII)V
.end method

.method public abstract start(III)V
.end method

.method public abstract startCarMICRecord(Z)V
.end method

.method public abstract stop()V
.end method
