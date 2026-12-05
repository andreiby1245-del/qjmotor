.class public Lnet/easyconn/carman/im/IStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/IStore;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/im/bean/ShareTemplate;

.field private e:Lnet/easyconn/carman/im/bean/IRoom;

.field private f:Lnet/easyconn/carman/im/bean/WsConnParams;

.field private g:Z

.field private h:Z

.field private i:Lnet/easyconn/carman/im/ISpeakingProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/IStore$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/IStore$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/IStore;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/ISpeakingProcessorCallback;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz p3, :cond_0

    new-instance p1, Lnet/easyconn/carman/im/SpeakingProcessorV1;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/SpeakingProcessorV1;-><init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/easyconn/carman/im/SpeakingProcessor;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/SpeakingProcessor;-><init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-direct {p0}, Lnet/easyconn/carman/im/IStore;->f()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    const-class v0, Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ShareTemplate;

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    const-class v0, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IRoom;

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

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
    iput-boolean v0, p0, Lnet/easyconn/carman/im/IStore;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/im/IStore;->h:Z

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized b(Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setType(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineMember()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlineSize(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getTotalMember()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setTotalSize(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getBbs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setBbs(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/bean/IRoom;)V

    if-eqz p2, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->convertSnapshotRoom(Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_4
    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_1
    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->a:Landroid/content/Context;

    if-eqz p1, :cond_6

    const-string p2, "im_sharedpreference"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    const-string v0, "LatestRoomIdStr"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized c(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isPrivateRoom()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_2

    :cond_1
    if-nez p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isPrivateRoom()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "im_sharedpreference"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LatestRoomIdStr"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setDestLocation(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setDestName(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/im/bean/IRoom;->setDestDistrict(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestLocation(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestName(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestDistrict(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p1
.end method

.method a(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->onMemberLeave(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method a(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/bean/IRoom;->onReplaceAllMembers(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setSelfAliasName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeType(I)V

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setNoticeContent(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setNoticeType(I)V

    :cond_1
    return-void
.end method

.method a(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationSharing(Z)V

    :cond_0
    return-void
.end method

.method declared-synchronized a(Ljava/util/List;Ljava/util/List;Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Lnet/easyconn/carman/im/bean/ShareTemplate;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/IStore;->c(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->c(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-object p3, p0, Lnet/easyconn/carman/im/IStore;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getType()I

    move-result p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setType(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getOnlineSize()I

    move-result p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlineSize(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getTotalSize()I

    move-result p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setTotalSize(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getMemberSizeFormat()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getBbs()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setBbs(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/im/IStore;->b(Lnet/easyconn/carman/im/bean/IRoom;I)V

    :cond_0
    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->convertSnapshotRoom(Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/im/IStore;->b(Lnet/easyconn/carman/im/bean/IRoom;I)V

    iput-object p2, p0, Lnet/easyconn/carman/im/IStore;->f:Lnet/easyconn/carman/im/bean/WsConnParams;

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setLastMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;II)V

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/IStore;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->g()V

    :cond_0
    return-void
.end method

.method b()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object v0
.end method

.method b(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method b(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/bean/IRoom;->onMemberOffline(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/bean/IUser;->setSilence(I)V

    :cond_0
    return-void
.end method

.method b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IStore;->clearLastRoomId()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    iput-object p1, p0, Lnet/easyconn/carman/im/IStore;->f:Lnet/easyconn/carman/im/bean/WsConnParams;

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->f:Lnet/easyconn/carman/im/bean/WsConnParams;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/WsConnParams;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method c(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p1
.end method

.method c(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1
.end method

.method public clearLastRoomId()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "im_sharedpreference"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->f:Lnet/easyconn/carman/im/bean/WsConnParams;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/WsConnParams;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/IStore;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/bean/IUser;->setSilence(I)V

    :cond_0
    return-void
.end method

.method d(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/IStore;->h:Z

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method e(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setUserAliasName(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method declared-synchronized e(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/IStore;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method e()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->d(Ljava/lang/String;)V

    return-void
.end method

.method declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IStore;->clearLastRoomId()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    iput-object v0, p0, Lnet/easyconn/carman/im/IStore;->f:Lnet/easyconn/carman/im/bean/WsConnParams;

    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a(Lnet/easyconn/carman/im/bean/IRoom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getLastRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getMicrophoneState()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->a()I

    move-result v0

    return v0
.end method

.method public getShareTemplate(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ShareTemplate;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    return-object p1
.end method

.method public getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->c()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    return-object v0
.end method

.method public getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1
.end method

.method h()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->onUpdateSelf()V

    :cond_0
    return-void
.end method

.method i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isCanBeInviteToRoom()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/IStore;->h:Z

    return v0
.end method

.method public isGMute()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/IStore;->g:Z

    return v0
.end method

.method public isHideAbroad(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isHighFrequencyRecord()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isReportLocation()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelfSpeaking()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->d()Z

    move-result v0

    return v0
.end method

.method public isSpeaking()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->e()Z

    move-result v0

    return v0
.end method

.method j()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->f()V

    return-void
.end method

.method k()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->g()V

    return-void
.end method

.method l()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->i:Lnet/easyconn/carman/im/ISpeakingProcessor;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->h()V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->d:Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IStore;->e:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lnet/easyconn/carman/im/IStore;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lnet/easyconn/carman/im/IStore;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
