.class public final synthetic Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

.field public final synthetic f$1:Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    iput-object p3, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    iget-object v2, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->$r8$lambda$3uL27q9MePX_pEmbM8RQkuKYnok(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V

    return-void
.end method
