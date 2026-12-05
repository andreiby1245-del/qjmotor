.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_360_DOWNLOAD:I = 0x2000

.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_EXPERIENCE:I = 0x40

.field public static final TYPE_GAME:I = 0x20

.field public static final TYPE_LOCAL_DOWNLOAD:I = 0x4000

.field public static final TYPE_MIRROR_THIRD_APP:I = 0x800

.field public static final TYPE_MUSIC:I = 0x1

.field public static final TYPE_NATIVE_APP:I = 0x200

.field public static final TYPE_NAVI:I = 0x8

.field public static final TYPE_NEWS:I = 0x10

.field public static final TYPE_PARALLEL_WORLD_APP:I = 0x400

.field public static final TYPE_PRE_INSTALL:I = 0x1000

.field public static final TYPE_RECOMMEND:I = 0x80

.field public static final TYPE_ROM:I = 0x100

.field public static final TYPE_TOOL:I = 0x4

.field public static final TYPE_VIDEO:I = 0x2


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->values()[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->convert(I)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    iget-wide v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    iput-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->n:I

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->m:I

    return-void
.end method

.method public static getInstallAppInfo(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getInstallAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheSize()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->k:J

    return-wide v0
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getEcpOpenPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 13

    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    iget-object v4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-virtual {v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->getValue()I

    move-result v5

    iget-object v6, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    iget v9, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    iget-wide v10, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    iget v12, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->n:I

    invoke-direct/range {v0 .. v12}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->m:I

    iput v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    return-object v0
.end method

.method public getOfficialWeb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->m:I

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    return-wide v0
.end method

.method public getSortIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->n:I

    return v0
.end method

.method public getStatus()Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;->values()[Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    return-void
.end method

.method public setCacheSize(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->k:J

    return-void
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    return-void
.end method

.method public setEcpOpenPage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    return-void
.end method

.method public setIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    return-void
.end method

.method public setOfficialWeb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->m:I

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    return-void
.end method

.method public setSortIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->n:I

    return-void
.end method

.method public setStatus(Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TwinSpaceApp{ecpOpenPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", versionName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', officialWeb=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sortIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatus;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
