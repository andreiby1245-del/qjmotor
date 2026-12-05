.class public Lnet/easyconn/carman/common/entity/AdsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/entity/AdsModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a_pakcgae:Ljava/lang/String;

.field private endAt:J

.field private link:Ljava/lang/String;

.field private newsId:Ljava/lang/String;

.field private openType:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private startAt:J

.field private stayTime:I

.field private title:Ljava/lang/String;

.field private weight:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/entity/AdsModel$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/AdsModel$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/entity/AdsModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->weight:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->a_pakcgae:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->path:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->openType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->link:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->newsId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->stayTime:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->startAt:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->endAt:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getA_pakcgae()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->a_pakcgae:Ljava/lang/String;

    return-object v0
.end method

.method public getEndAt()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->endAt:J

    return-wide v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getNewsId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->newsId:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->openType:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getStartAt()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->startAt:J

    return-wide v0
.end method

.method public getStayTime()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->stayTime:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public setA_pakcgae(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->a_pakcgae:Ljava/lang/String;

    return-void
.end method

.method public setEndAt(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->endAt:J

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->link:Ljava/lang/String;

    return-void
.end method

.method public setNewsId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->newsId:Ljava/lang/String;

    return-void
.end method

.method public setOpenType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->openType:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->path:Ljava/lang/String;

    return-void
.end method

.method public setStartAt(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->startAt:J

    return-void
.end method

.method public setStayTime(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->stayTime:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AdsModel;->weight:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->weight:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->a_pakcgae:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->openType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->link:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->newsId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/entity/AdsModel;->stayTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->startAt:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/AdsModel;->endAt:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
