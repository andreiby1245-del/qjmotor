.class public abstract Lnet/easyconn/carman/common/UpdateApkStatus$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/UpdateApkStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/UpdateApkStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "net.easyconn.carman.common.UpdateApkStatus"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/common/UpdateApkStatus;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "net.easyconn.carman.common.UpdateApkStatus"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/common/UpdateApkStatus;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/UpdateApkStatus;

    return-object v0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/common/UpdateApkStatus;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/common/UpdateApkStatus;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/common/UpdateApkStatus;)Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/common/UpdateApkStatus;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lnet/easyconn/carman/common/UpdateApkStatus$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/common/UpdateApkStatus;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "net.easyconn.carman.common.UpdateApkStatus"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lnet/easyconn/carman/common/UpdateApkStatus;->isAPKDownloading()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
