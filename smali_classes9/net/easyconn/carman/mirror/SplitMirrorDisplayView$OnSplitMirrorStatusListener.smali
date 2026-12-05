.class public interface abstract Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSplitMirrorStatusListener"
.end annotation


# virtual methods
.method public abstract onStartMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;)V
.end method

.method public abstract onStartMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
.end method

.method public abstract onStopMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
.end method

.method public abstract onStopMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
.end method

.method public abstract onSwitchPosition()V
.end method
