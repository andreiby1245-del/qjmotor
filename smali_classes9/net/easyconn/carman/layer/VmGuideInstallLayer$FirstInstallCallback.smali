.class public interface abstract Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VmGuideInstallLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FirstInstallCallback"
.end annotation


# virtual methods
.method public abstract onEnterInstall(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSkipInstall()V
.end method
