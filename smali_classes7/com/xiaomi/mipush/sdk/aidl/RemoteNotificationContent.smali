.class public Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBadgeNum:I

.field private mBadgeOperateType:I

.field private mBody:Ljava/lang/String;

.field private mClickType:I

.field private mClickUrl:Ljava/lang/String;

.field private mImage:Landroid/graphics/Bitmap;

.field private mIsShowNotification:Z

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBadgeNum()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    return v0
.end method

.method public getBadgeOperateType()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    return v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    return-object v0
.end method

.method public getClickType()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    return v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public isIsShowNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    return-void
.end method

.method public setBadgeNum(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    return-void
.end method

.method public setBadgeOperateType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    return-void
.end method

.method public setClickType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    return-void
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)I
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xc000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public setIsShowNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteNotificationContent[mIsShowNotification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mBody:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mImage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mBadgeOperateType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mClickType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mClickUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mBadgeNum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
