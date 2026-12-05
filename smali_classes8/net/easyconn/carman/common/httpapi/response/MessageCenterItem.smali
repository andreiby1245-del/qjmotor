.class public Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private imgList:[Ljava/lang/String;

.field private newsId:J

.field private read:I

.field private title:Ljava/lang/String;

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->read:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->read:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->createdAt:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->imgList:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->content:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->read:I

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->createdAt:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->imgList:[Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->content:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->url:Ljava/lang/String;

    iput-wide p6, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    iput p8, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->type:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->compareTo(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)I
    .locals 4

    iget-wide v0, p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    iget-wide v4, p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getImgList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->imgList:[Ljava/lang/String;

    return-object v0
.end method

.method public getNewsId()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    return-wide v0
.end method

.method public getRead()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->read:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->type:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setImgList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->imgList:[Ljava/lang/String;

    return-void
.end method

.method public setNewsId(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    return-void
.end method

.method public setRead(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->read:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->url:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->createdAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->imgList:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->newsId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
