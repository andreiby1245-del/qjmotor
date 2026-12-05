.class public interface abstract Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract onAppDownloadError(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onAppDownloadStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract onAppListChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onReceiveInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract onReceiveInstallAppByDownload(Landroid/app/Activity;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract onReceiveInstallAppByMarker(Landroid/app/Activity;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
.end method

.method public abstract onSupportVm(Z)V
.end method

.method public abstract onUninstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;",
            ")V"
        }
    .end annotation
.end method
