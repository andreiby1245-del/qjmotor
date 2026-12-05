.class public Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROGRESS_FORMAT:Ljava/text/DecimalFormat;

.field public static final STATUS_COMPLETE:I = 0x5

.field public static final STATUS_DEFAULT:I = 0x1

.field public static final STATUS_DOWNING:I = 0x3

.field public static final STATUS_PAUSE:I = 0x4

.field public static final STATUS_WAITING:I = 0x2


# instance fields
.field private createdAt:Ljava/lang/String;

.field private detail:Ljava/lang/String;

.field private downloadIconName:Ljava/lang/String;

.field private downloadMd5Name:Ljava/lang/String;

.field private downloadPkgName:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private isFullDist:I

.field private name:Ljava/lang/String;

.field private pkgMd5:Ljava/lang/String;

.field private pkgPath:Ljava/lang/String;

.field private pkgSize:J

.field private pkgTitle:Ljava/lang/String;

.field private progress:D

.field private requestVersionCode:I

.field private softwareId:Ljava/lang/String;

.field private status:I

.field private updatedAt:Ljava/lang/String;

.field private versionCode:I

.field private versionCodeDesc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->PROGRESS_FORMAT:Ljava/text/DecimalFormat;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-void
.end method

.method public static getSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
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

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    iget v3, p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadIcoName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadMd5Name()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s.md5"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadPkgName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->getInstance()Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/OtaProtocolPresenter;->isNewProtocol()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".data"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    const-string v2, "https:"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPkgPath() change icon https: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIsFullDist()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgPath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    const-string v2, "https:"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPkgPath() change pkgPath https: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgSize()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    return-wide v0
.end method

.method public getPkgTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-wide v0
.end method

.method public getRequestVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    return v0
.end method

.method public getShowProgress()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->PROGRESS_FORMAT:Ljava/text/DecimalFormat;

    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0.1%"

    return-object v0
.end method

.method public getSoftwareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    return v0
.end method

.method public getVersionCodeDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIsFullDist(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    return-void
.end method

.method public setPkgMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    return-void
.end method

.method public setPkgPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    return-void
.end method

.method public setPkgSize(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    return-void
.end method

.method public setPkgTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    return-void
.end method

.method public setProgress(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-void
.end method

.method public setRequestVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    return-void
.end method

.method public setSoftwareId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    return-void
.end method

.method public setVersionCodeDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "softwareId"

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "name"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "pkgTitle"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "requestVersionCode"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "versionCode"

    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "status"

    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "progress"

    :try_start_6
    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "downloadPkgName"

    :try_start_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "downloadIconName"

    :try_start_8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "downloadMd5Name"

    :try_start_9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v1, "pkgPath"

    :try_start_a
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v1, "icon"

    :try_start_b
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
