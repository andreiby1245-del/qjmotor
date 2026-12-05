.class public Lnet/easyconn/carman/im/bean/IRoom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/concurrent/locks/Lock;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lnet/easyconn/carman/im/bean/ShareTemplate;

.field private i:Lnet/easyconn/carman/im/bean/IUser;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Lnet/easyconn/carman/im/bean/Permission;

.field private w:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lnet/easyconn/carman/im/utils/IUserContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lnet/easyconn/carman/im/utils/IUserContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IRoom$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IRoom$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IRoom;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    const/4 v0, 0x5

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    const/4 v1, 0x5

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->g:Ljava/lang/String;

    const-class v1, Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/ShareTemplate;

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    const-class v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->k:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->s:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    const-class v0, Lnet/easyconn/carman/im/bean/Permission;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/Permission;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->v:Lnet/easyconn/carman/im/bean/Permission;

    const-class v0, Lnet/easyconn/carman/im/utils/HashTableContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/utils/IUserContainer;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    const-class v0, Lnet/easyconn/carman/im/utils/HashTableContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/utils/IUserContainer;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    const-class v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->w:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    sget-object v0, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->x:Ljava/util/List;

    return-void
.end method

.method private static a(Lnet/easyconn/carman/im/utils/IUserContainer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/utils/IUserContainer;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static b(Lnet/easyconn/carman/im/utils/IUserContainer;)Lnet/easyconn/carman/im/utils/IUserContainer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->clone()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 2

    const-string v0, "IRoom"

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoom;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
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
    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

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

.method public getAllMember()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-static {v0}, Lnet/easyconn/carman/im/bean/IRoom;->b(Lnet/easyconn/carman/im/utils/IUserContainer;)Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-static {v0}, Lnet/easyconn/carman/im/bean/IRoom;->b(Lnet/easyconn/carman/im/utils/IUserContainer;)Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/utils/IUserContainer;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/im/bean/IRoom;->a(Lnet/easyconn/carman/im/utils/IUserContainer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBbs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getDestDistrict()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getDestLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getDestName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getFormatMemberSize()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->size()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->f:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    iget v3, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationReportFreq()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->p:I

    return v0
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->t:I

    return v0
.end method

.method public getMessage()Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->w:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->k:J

    return-wide v0
.end method

.method public getOnlineMember()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    return v0
.end method

.method public getOnlineUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-static {v0}, Lnet/easyconn/carman/im/bean/IRoom;->a(Lnet/easyconn/carman/im/utils/IUserContainer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPermission()Lnet/easyconn/carman/im/bean/Permission;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->v:Lnet/easyconn/carman/im/bean/Permission;

    return-object v0
.end method

.method public getRefreshUserSizeRate()J
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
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

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->x:Ljava/util/List;

    return-object v0
.end method

.method public getSelf()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    return-object v0
.end method

.method public getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-object v0
.end method

.method public getSizeStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMember()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    return v0
.end method

.method public getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 2

    const-string v0, "tag"

    const-string v1, "========="

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public getVoiceFreq()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHideAbroad()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    return v0
.end method

.method public isLocationSharing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->s:Z

    return v0
.end method

.method public isMusic()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPrivateRoom()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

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

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPublicRoom()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPublicType()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public offlines()Lnet/easyconn/carman/im/utils/IUserContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    return-object v0
.end method

.method public onKickUser(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onMemberLeave(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    iput p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    iput p3, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/IUser;

    iget-object p3, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onMemberOffline(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    iput p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    iput p3, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 4

    iput p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    iput p3, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/GeneralUtil;->isCoordinateValid(DD)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_2

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->isChinaCoordinate(DD)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/im/bean/IUser;->setLatitude(D)V

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/im/bean/IUser;->setLongitude(D)V

    .line 2
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_3
    return-void
.end method

.method public onReplaceAllMembers(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->clear()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_4
    return-void
.end method

.method public onUpdateSelf()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public onlines()Lnet/easyconn/carman/im/utils/IUserContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    return-object v0
.end method

.method public setBbs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->g:Ljava/lang/String;

    return-void
.end method

.method public setDestDistrict(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->o:Ljava/lang/String;

    return-void
.end method

.method public setDestLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->m:Ljava/lang/String;

    return-void
.end method

.method public setDestName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->n:Ljava/lang/String;

    return-void
.end method

.method public setHideAbroad(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    return-void
.end method

.method public setLocationReportFreq(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->p:I

    return-void
.end method

.method public setLocationSharing(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->s:Z

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->t:I

    return-void
.end method

.method public setMemberLocation(Ljava/lang/String;Ljava/lang/String;DD)Lnet/easyconn/carman/im/bean/IUser;
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    invoke-static {p2, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/im/bean/IUser;->setLatitude(D)V

    invoke-virtual {v1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IUser;->setLongitude(D)V

    :cond_0
    invoke-virtual {v0, p3, p4}, Lnet/easyconn/carman/im/bean/IUser;->setDirection(D)V

    invoke-virtual {v0, p5, p6}, Lnet/easyconn/carman/im/bean/IUser;->setSpeed(D)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    invoke-static {p2, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setLatitude(D)V

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setLongitude(D)V

    :cond_3
    invoke-virtual {p1, p3, p4}, Lnet/easyconn/carman/im/bean/IUser;->setDirection(D)V

    invoke-virtual {p1, p5, p6}, Lnet/easyconn/carman/im/bean/IUser;->setSpeed(D)V

    :cond_4
    return-object p1

    :cond_5
    return-object v0
.end method

.method public setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->w:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->b:Ljava/lang/String;

    return-void
.end method

.method public setNoticeContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->j:Ljava/lang/String;

    return-void
.end method

.method public setNoticeType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->l:I

    return-void
.end method

.method public setNoticeUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->k:J

    return-void
.end method

.method public setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    return-void
.end method

.method public setOnlineSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    return-void
.end method

.method public setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    return-void
.end method

.method public setPermission(Lnet/easyconn/carman/im/bean/Permission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->v:Lnet/easyconn/carman/im/bean/Permission;

    return-void
.end method

.method public setRefreshUserSizeRate(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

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

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->x:Ljava/util/List;

    return-void
.end method

.method public setSelf(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setSelfAliasName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-void
.end method

.method public setSizeStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->f:Ljava/lang/String;

    return-void
.end method

.method public setTotalSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    return-void
.end method

.method public setUserAliasName(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    return-object v0
.end method

.method public setVoiceFreq(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->h:Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->i:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->r:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->v:Lnet/easyconn/carman/im/bean/Permission;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->y:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->z:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoom;->w:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoom;->x:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
