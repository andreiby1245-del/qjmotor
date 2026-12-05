.class Lnet/easyconn/carman/MirrorLicenseHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/activate/sdk/LicenseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/MirrorLicenseHelper;->a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/MirrorLicenseHelper$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/MirrorLicenseHelper$1;->a:Landroid/view/View;

    invoke-static {p1, p3, p4}, Lnet/easyconn/carman/MirrorLicenseHelper;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLicenseFailed(Z)V
    .locals 1

    const-string p1, "MirrorLicenseHelper"

    const-string v0, "checkLicense() onLicenseFailed"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLicenseSuccess()V
    .locals 2

    const-string v0, "MirrorLicenseHelper"

    const-string v1, "checkLicense() onLicenseSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
