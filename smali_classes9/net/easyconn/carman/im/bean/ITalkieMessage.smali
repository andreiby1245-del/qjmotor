.class public Lnet/easyconn/carman/im/bean/ITalkieMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/bean/ITalkieMessage$MessageProgress;,
        Lnet/easyconn/carman/im/bean/ITalkieMessage$MessageSource;,
        Lnet/easyconn/carman/im/bean/ITalkieMessage$MessageState;,
        Lnet/easyconn/carman/im/bean/ITalkieMessage$MessageType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final FROM_OTHER:I = 0x1

.field public static final FROM_SELF:I = 0x0

.field public static final PROGRESS_FINISH:I = 0x64

.field public static final PROGRESS_NOT_SEND:I = 0x0

.field public static final PROGRESS_SENDING:I = 0x1

.field public static final STATE_NOT_READED:I = 0x0

.field public static final STATE_READED:I = 0x1

.field public static final TYPE_EMOGJI:I = 0x1

.field public static final TYPE_MESSAGE_ONLINE:I = 0x3

.field public static final TYPE_PICTURE:I = 0x65

.field public static final TYPE_TEXT:I


# instance fields
.field private a:Ljava/util/UUID;

.field private b:I

.field private c:I

.field private d:Lnet/easyconn/carman/im/bean/IUser;

.field private e:Lnet/easyconn/carman/im/bean/IRoom;

.field private f:I

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field public multiple:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/ITalkieMessage$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->multiple:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->multiple:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->c:I

    const-class v0, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    const-class v0, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IRoom;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->multiple:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->compareTo(Lnet/easyconn/carman/im/bean/ITalkieMessage;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/im/bean/ITalkieMessage;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, ""

    const-string v1, "object is null"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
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
    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    iget-object p1, p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->b:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->c:I

    return v0
.end method

.method public getRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->k:I

    return v0
.end method

.method public getTimeStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->g:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->f:I

    return v0
.end method

.method public getUrlPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    return-object v0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFromSelf()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->i:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->b:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->c:I

    return-void
.end method

.method public setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->k:I

    return-void
.end method

.method public setTimeStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->h:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->g:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->f:I

    return-void
.end method

.method public setUrlPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->j:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method

.method public setUuid(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ITalkieMessage{user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->d:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/im/bean/ITalkieMessage;->multiple:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
