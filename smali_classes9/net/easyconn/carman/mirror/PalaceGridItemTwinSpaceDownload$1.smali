.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterInstall(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->b(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const-string v1, "twinSpace_download"

    invoke-interface {v0, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->setSkipFirstInstall()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "first install, import: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridItemTwinSpaceDownload"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->installApkDownloadAndLocal(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSkipInstall()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const-string v1, "twinSpace_download"

    invoke-interface {v0, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->setSkipFirstInstall()V

    return-void
.end method
