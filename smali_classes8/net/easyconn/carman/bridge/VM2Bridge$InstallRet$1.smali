.class Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet$1;
.super Ljava/lang/Object;
.source "VM2Bridge.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 493
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
    .locals 1

    .line 496
    new-instance v0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 493
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet$1;->newArray(I)[Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
    .locals 0

    .line 501
    new-array p1, p1, [Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;

    return-object p1
.end method
