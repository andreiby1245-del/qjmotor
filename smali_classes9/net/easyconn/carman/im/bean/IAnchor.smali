.class public Lnet/easyconn/carman/im/bean/IAnchor;
.super Lnet/easyconn/carman/im/bean/IUser;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IAnchor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IAnchor$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IAnchor$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/bean/IUser;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IAnchor;->y:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IAnchor;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IAnchor;->y:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/im/bean/IAnchor;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/im/constants/ItemType;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/bean/IUser;-><init>(Lnet/easyconn/carman/im/constants/ItemType;)V

    return-void
.end method


# virtual methods
.method public getCredits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IAnchor;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalDistance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IAnchor;->z:Ljava/lang/String;

    return-object v0
.end method

.method public setCredits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IAnchor;->y:Ljava/lang/String;

    return-void
.end method

.method public setTotalDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IAnchor;->z:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IAnchor;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IAnchor;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
