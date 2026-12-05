.class public Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.super Ljava/lang/Object;
.source "AppBaseEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final APP_START_PAGE:I = 0x186a0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:Ljava/lang/String;

.field e:I

.field f:I

.field g:I

.field h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x186a0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->h:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->c:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEcpAppPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->h:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->c:I

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 7
    sget-object v2, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->j:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    move p1, v1

    .line 8
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->h:I

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->c:I

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->d:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
