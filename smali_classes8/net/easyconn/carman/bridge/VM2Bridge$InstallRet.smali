.class public Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;
.super Ljava/lang/Object;
.source "VM2Bridge.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VM2Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstallRet"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final msg:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 493
    new-instance v0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->packageName:Ljava/lang/String;

    .line 477
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->success:Z

    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 470
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->packageName:Ljava/lang/String;

    .line 471
    iput-boolean p2, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->success:Z

    .line 472
    iput-object p3, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 488
    iget-object p2, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 489
    iget-boolean p2, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->success:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 490
    iget-object p2, p0, Lnet/easyconn/carman/bridge/VM2Bridge$InstallRet;->msg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
