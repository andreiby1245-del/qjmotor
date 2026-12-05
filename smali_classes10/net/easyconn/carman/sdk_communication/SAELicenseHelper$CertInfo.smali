.class public final Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;
.super Ljava/lang/Object;
.source "SAELicenseHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CertInfo"
.end annotation


# instance fields
.field public Data:Ljava/lang/String;

.field public setInfo:Ljava/lang/String;

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    .line 103
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    return-void
.end method
