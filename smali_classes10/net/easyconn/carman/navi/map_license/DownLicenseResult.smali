.class public Lnet/easyconn/carman/navi/map_license/DownLicenseResult;
.super Ljava/lang/Object;
.source "DownLicenseResult.java"

# interfaces
.implements Lnet/easyconn/carman/navi/map_license/MapLicenseRequester$OnResultListener;


# instance fields
.field private final a:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/map_license/DownLicenseResult;->a:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", setInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ", listener = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/DownLicenseResult;->a:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MapLicense-DownLicenseResult"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/navi/map_license/DownLicenseResult;->a:Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    invoke-interface {p3, v0, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;->callBackResult(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 6
    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;->callBackResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
