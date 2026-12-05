.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    :cond_0
    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    :cond_0
    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method
