.class public Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field count:I

.field list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    iget v2, p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    return v0
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    return-void
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
