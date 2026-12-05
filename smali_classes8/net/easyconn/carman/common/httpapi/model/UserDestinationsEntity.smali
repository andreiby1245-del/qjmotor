.class public Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dest_address:Ljava/lang/String;

.field private dest_name:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

.field private order_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDest_address()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    return-object v0
.end method

.method public getDest_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lnet/easyconn/carman/common/httpapi/response/LocationEntity;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    return-object v0
.end method

.method public getOrder_id()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    return v0
.end method

.method public setDest_address(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    return-void
.end method

.method public setDest_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/common/httpapi/response/LocationEntity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserDestinationsEntity{dest_name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dest_address=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', order_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
