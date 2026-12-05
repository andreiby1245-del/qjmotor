.class public interface abstract Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;
.super Ljava/lang/Object;
.source "MCUActivateCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnLicenseListener"
.end annotation


# virtual methods
.method public abstract getLicense(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLicenseData(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract onDeleteLicense(Ljava/lang/String;)V
.end method

.method public abstract onLicenseFail()V
.end method

.method public abstract onLicenseSuccess()V
.end method

.method public abstract onSaveLicense(Ljava/lang/String;Ljava/lang/String;)V
.end method
