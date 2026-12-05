.class Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;
.super Ljava/lang/Object;
.source "MapLicenseManager.java"

# interfaces
.implements Lnet/easyconn/carman/activate/sdk/LicenseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->a:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLicenseFailed status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", data: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", channel: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", uuid: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapLicenseManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p3, "last_active"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iget p2, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->b:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;IZ)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public onLicenseFailed(Z)V
    .locals 3

    const-string v0, "MapLicenseManager"

    const-string v1, "onLicenseFailed"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "last_active"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iget v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->b:I

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;IZ)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onLicenseSuccess()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLicenseSuccess activeChannel : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapLicenseManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "last_active"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iget v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;->b:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;IZ)V

    return-void
.end method
