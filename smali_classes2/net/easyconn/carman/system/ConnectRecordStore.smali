.class public Lnet/easyconn/carman/system/ConnectRecordStore;
.super Ljava/lang/Object;
.source "ConnectRecordStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;
    }
.end annotation


# static fields
.field private static final MAX_RECORDS:I = 0x32

.field private static final TAG:Ljava/lang/String; = "ConnectRecordStore"

.field private static volatile sInstance:Lnet/easyconn/carman/system/ConnectRecordStore;


# instance fields
.field private mListener:Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;

.field private final mRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/ConnectRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mRecords:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;
    .locals 2

    .line 24
    sget-object v0, Lnet/easyconn/carman/system/ConnectRecordStore;->sInstance:Lnet/easyconn/carman/system/ConnectRecordStore;

    if-nez v0, :cond_1

    .line 25
    const-class v0, Lnet/easyconn/carman/system/ConnectRecordStore;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/ConnectRecordStore;->sInstance:Lnet/easyconn/carman/system/ConnectRecordStore;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lnet/easyconn/carman/system/ConnectRecordStore;

    invoke-direct {v1}, Lnet/easyconn/carman/system/ConnectRecordStore;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/ConnectRecordStore;->sInstance:Lnet/easyconn/carman/system/ConnectRecordStore;

    .line 29
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 31
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/system/ConnectRecordStore;->sInstance:Lnet/easyconn/carman/system/ConnectRecordStore;

    return-object v0
.end method

.method private notifyChanged()V
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mListener:Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0}, Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;->onChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V
    .locals 3

    const-string v0, "addRecord() record:"

    monitor-enter p0

    .line 35
    :try_start_0
    const-string v1, "ConnectRecordStore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mRecords:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mRecords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mRecords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/ConnectRecordStore;->notifyChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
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

.method public declared-synchronized getRecords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/ConnectRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 44
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mRecords:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public setOnChangeListener(Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/ConnectRecordStore;->mListener:Lnet/easyconn/carman/system/ConnectRecordStore$OnChangeListener;

    return-void
.end method
