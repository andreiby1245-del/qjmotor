.class public Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;
.super Ljava/lang/Object;
.source "CheckLicenseResult.java"

# interfaces
.implements Lnet/easyconn/carman/navi/map_license/MapLicenseRequester$OnResultListener;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->e:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    new-instance v5, Lnet/easyconn/carman/navi/map_license/DownLicenseResult;

    iget-object p1, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->e:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    invoke-direct {v5, p1}, Lnet/easyconn/carman/navi/map_license/DownLicenseResult;-><init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->c:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->d:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getSdkVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseRequester;->downLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/map_license/MapLicenseRequester$OnResultListener;)V

    return-void

    .line 5
    :cond_0
    new-instance v11, Lnet/easyconn/carman/navi/map_license/RegUuidResult;

    iget-object p1, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->e:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    invoke-direct {v11, p1}, Lnet/easyconn/carman/navi/map_license/RegUuidResult;-><init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;)V

    .line 7
    iget-object v6, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->a:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->b:Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->c:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/navi/map_license/CheckLicenseResult;->d:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getSdkVersion()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, Lnet/easyconn/carman/navi/map_license/MapLicenseRequester;->regUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/map_license/MapLicenseRequester$OnResultListener;)V

    return-void
.end method
