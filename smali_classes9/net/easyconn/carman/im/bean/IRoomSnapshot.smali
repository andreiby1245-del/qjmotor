.class public Lnet/easyconn/carman/im/bean/IRoomSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
        ">;",
        "Ljava/io/Serializable;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lnet/easyconn/carman/im/bean/ShareTemplate;

.field private i:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lnet/easyconn/carman/im/bean/IUser;

.field private l:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private m:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private n:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private s:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->g:Ljava/lang/String;

    const-class v0, Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ShareTemplate;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->l:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->s:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->t:Z

    const-class v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->i:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    sget-object v0, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->j:Ljava/util/List;

    const-class v0, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->k:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->compareTo(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getBbs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentSpeak()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->k:Lnet/easyconn/carman/im/bean/IUser;

    return-object v0
.end method

.method public getFormatMemberSize()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->e:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->c:I

    iget v3, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->d:I

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLastMessage()Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->i:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-object v0
.end method

.method public getMemberSizeFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeContent()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->s:I

    return v0
.end method

.method public getOnlineSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->c:I

    return v0
.end method

.method public getRoomIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->j:Ljava/util/List;

    return-object v0
.end method

.method public getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-object v0
.end method

.method public getTotalSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->d:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    return v0
.end method

.method public isPrivateRoom()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public isPrivateType()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPublicRoom()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->t:Z

    return v0
.end method

.method public setBbs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->g:Ljava/lang/String;

    return-void
.end method

.method public setCreator(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->l:J

    return-void
.end method

.method public setCurrentSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->k:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method

.method public setDestDistrict(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->q:Ljava/lang/String;

    return-void
.end method

.method public setDestLocation(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->o:Ljava/lang/String;

    return-void
.end method

.method public setDestName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->p:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    return-void
.end method

.method public setLastMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->i:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method

.method public setLocationSharing(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->n:Z

    return-void
.end method

.method public setMemberSizeFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->e:Ljava/lang/String;

    return-void
.end method

.method public setMute(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->m:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->b:Ljava/lang/String;

    return-void
.end method

.method public setNoticeContent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->r:Ljava/lang/String;

    return-void
.end method

.method public setNoticeType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->s:I

    return-void
.end method

.method public setOnlineSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->c:I

    return-void
.end method

.method public setRoomIcon(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->j:Ljava/util/List;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->t:Z

    return-void
.end method

.method public setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-void
.end method

.method public setTotalSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->d:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->l:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->s:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->i:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->k:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
