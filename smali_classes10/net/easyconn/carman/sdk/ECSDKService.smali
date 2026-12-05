.class public Lnet/easyconn/carman/sdk/ECSDKService;
.super Ljava/lang/Object;
.source "ECSDKService.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;
    }
.end annotation


# static fields
.field private static mInstance:Lnet/easyconn/carman/sdk/ECSDKService;


# instance fields
.field private backgroundHandler:Landroid/os/Handler;

.field private dup:Landroid/os/ParcelFileDescriptor;

.field private final mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/sdk/IDataCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

.field private mCurrentPackageName:Ljava/lang/String;

.field private mImageReader:Landroid/media/ImageReader;

.field private mIsConnecting:Z

.field private mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

.field private mMemoryFile:Landroid/os/MemoryFile;

.field private mSharedMemory:Landroid/os/SharedMemory;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    return-void
.end method

.method private enabled()Z
    .locals 1

    .line 76
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private getBackgroundHandler()Landroid/os/Handler;
    .locals 3

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 324
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "screenshot"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 325
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 326
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    .line 328
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk/ECSDKService;
    .locals 2

    .line 65
    sget-object v0, Lnet/easyconn/carman/sdk/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/ECSDKService;

    if-nez v0, :cond_1

    .line 66
    const-class v0, Lnet/easyconn/carman/sdk/ECSDKService;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/ECSDKService;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk/ECSDKService;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/ECSDKService;

    .line 70
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 72
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/sdk/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/ECSDKService;

    return-object v0
.end method

.method private isPresentationShow()Z
    .locals 3

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 147
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/sdk/IDataCallback;

    if-eqz v0, :cond_1

    .line 148
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/IDataCallback;->isPresentationShow()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 153
    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "client:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is died"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ECSDKService"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method private sendCaptureConfig()V
    .locals 5

    .line 279
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 282
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    if-nez v0, :cond_1

    const-string v0, "ECSDKService"

    const-string v1, "mCarInfo is null"

    .line 283
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 288
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk/IDataCallback;

    if-eqz v1, :cond_2

    .line 291
    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayWidth()I

    move-result v2

    .line 292
    iget-object v3, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayHeight()I

    move-result v3

    .line 293
    iget-object v4, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSurface:Landroid/view/Surface;

    invoke-interface {v1, v2, v3, v4}, Lnet/easyconn/carman/sdk/IDataCallback;->sendCaptureConfig(IILandroid/view/Surface;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 297
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method private sendMemoryFile(Lnet/easyconn/carman/sdk/IDataCallback;[B)V
    .locals 6

    const-string v0, "fd:"

    .line 219
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string v3, "ECSDKService"

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "mMemoryFile is null, create new object"

    .line 220
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    new-instance v1, Landroid/os/MemoryFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "EC_SDK_AUDIO_DATA"

    :try_start_2
    array-length v5, p2

    invoke-direct {v1, v4, v5}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;

    .line 222
    const-class v1, Landroid/os/MemoryFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "getFileDescriptor"

    :try_start_3
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 223
    iget-object v4, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileDescriptor;

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->dup:Landroid/os/ParcelFileDescriptor;

    goto :goto_0

    :cond_0
    const-string v0, "mMemoryFile is not null"

    .line 227
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;

    array-length v1, p2

    invoke-virtual {v0, p2, v2, v2, v1}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->dup:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_1

    const-string p1, "dup is null"

    .line 231
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_1
    array-length p2, p2

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/sdk/IDataCallback;->sendMemoryFile(Landroid/os/ParcelFileDescriptor;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private sendSharedMemory(Lnet/easyconn/carman/sdk/IDataCallback;[B)V
    .locals 3

    .line 205
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    const-string v0, "EC_SDK_AUDIO_DATA"

    .line 206
    :try_start_1
    array-length v1, p2

    invoke-static {v0, v1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;

    .line 207
    sget v1, Landroid/system/OsConstants;->PROT_READ:I

    sget v2, Landroid/system/OsConstants;->PROT_WRITE:I

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/os/SharedMemory;->setProtect(I)Z

    .line 209
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;

    invoke-virtual {v0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 210
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 211
    iget-object p2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/sdk/IDataCallback;->sendSharedMemory(Landroid/os/SharedMemory;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getAIDLCallback()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/sdk/IDataCallback;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    return-object v0
.end method

.method public getCarInfo()Lnet/easyconn/carman/sdk/CarInfo;
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-object v0
.end method

.method public getCurrentPackageName()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public init(Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    return-void
.end method

.method public declared-synchronized initImageReader()V
    .locals 4

    const-string v0, "third app ImageReader is created:"

    const-string v1, "create third app ImageReader:"

    monitor-enter p0

    .line 254
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->enabled()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    .line 257
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->isNeutral()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    return-void

    .line 260
    :cond_1
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    if-nez v2, :cond_2

    const-string v0, "ECSDKService"

    const-string v1, "mCarInfo is null"

    .line 261
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 264
    :cond_2
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_3

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECSDKService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 268
    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECSDKService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayHeight()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    .line 270
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSurface:Landroid/view/Surface;

    .line 272
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->sendCaptureConfig()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public isConnecting()Z
    .locals 1

    .line 347
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mIsConnecting:Z

    return v0
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    const-string v0, "width:"

    monitor-enter p0

    const/4 v1, 0x0

    .line 354
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v1

    .line 355
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ECSDKService"

    const-string v0, "skip current image"

    .line 356
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 376
    :try_start_1
    invoke-virtual {v1}, Landroid/media/Image;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    .line 359
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v4

    .line 360
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p1, "ECSDKService"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",height:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    .line 363
    aget-object v2, p1, v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 364
    aget-object v2, p1, v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    .line 365
    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p1

    mul-int v0, v7, v4

    sub-int v6, p1, v0

    .line 367
    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    if-eqz v2, :cond_2

    .line 368
    invoke-interface/range {v2 .. v7}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->sendImage(Ljava/nio/ByteBuffer;IIII)V

    goto :goto_0

    :cond_2
    const-string p1, "ECSDKService"

    const-string v0, "listener is null"

    .line 370
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 373
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_3

    .line 376
    :goto_1
    :try_start_6
    invoke-virtual {v1}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 378
    :cond_4
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public release()V
    .locals 2

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 243
    iput-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mMemoryFile:Landroid/os/MemoryFile;

    .line 245
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    .line 247
    iput-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSharedMemory:Landroid/os/SharedMemory;

    .line 249
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 3

    monitor-enter p0

    .line 302
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->enabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 306
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    .line 307
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 308
    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mImageReader:Landroid/media/ImageReader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "ECSDKService"

    .line 311
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    :cond_1
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mSurface:Landroid/view/Surface;

    .line 314
    iput-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public sendAudioData([B)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 187
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk/IDataCallback;

    if-eqz v1, :cond_1

    .line 189
    invoke-interface {v1}, Lnet/easyconn/carman/sdk/IDataCallback;->isReceiveAudioData()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/sdk/ECSDKService;->sendSharedMemory(Lnet/easyconn/carman/sdk/IDataCallback;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 198
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public setAIDLCallback(Ljava/lang/String;Lnet/easyconn/carman/sdk/IDataCallback;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAppStatus(Ljava/lang/String;Z)V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAppStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", foreground is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ECSDKService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarInfo(Lnet/easyconn/carman/sdk/CarInfo;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-void
.end method

.method public setConnectStatus(Z)V
    .locals 2

    .line 332
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mIsConnecting:Z

    .line 334
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 335
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk/IDataCallback;

    if-eqz v1, :cond_0

    .line 338
    invoke-interface {v1, p1}, Lnet/easyconn/carman/sdk/IDataCallback;->onConnectStatusChange(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 342
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public setCurrentPackageName(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mCurrentPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPresentationStatus(Ljava/lang/String;Z)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPresentationStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", show is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ECSDKService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showThirdAppImageToCar()Z
    .locals 3

    .line 167
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->enabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 170
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    if-eqz v0, :cond_2

    .line 171
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 174
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->getCurrentPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    invoke-interface {v2}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 178
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->isPresentationShow()Z

    move-result v0

    return v0
.end method
