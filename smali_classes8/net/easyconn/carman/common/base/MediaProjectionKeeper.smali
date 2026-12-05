.class public Lnet/easyconn/carman/common/base/MediaProjectionKeeper;
.super Landroid/media/projection/MediaProjection$Callback;
.source "MediaProjectionKeeper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;,
        Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;,
        Lnet/easyconn/carman/common/base/MediaProjectionKeeper$ProjectionType;
    }
.end annotation


# static fields
.field public static final MEDIA_PROJECTION_TYPE_DEFAULT:I = 0x0

.field public static final MEDIA_PROJECTION_TYPE_SPLIT_MIRROR:I = 0x1

.field public static final MEDIA_PROJECTION_TYPE_TRUE_MIRROR:I = 0x2

.field private static instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;


# instance fields
.field private final callback:Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;

.field private densityDpi:I

.field private final handlerThread:Landroid/os/HandlerThread;

.field private height:I

.field private final mMirrorHandler:Landroid/os/Handler;

.field private mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

.field private final mediaProjections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private projectionType:I

.field private sMediaProjection:Landroid/media/projection/MediaProjection;

.field private surface:Landroid/view/Surface;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private width:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->projectionType:I

    .line 55
    new-instance v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;-><init>(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->callback:Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    .line 59
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SplitMirror"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->handlerThread:Landroid/os/HandlerThread;

    .line 60
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 61
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectionKeeper;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mMirrorHandler:Landroid/os/Handler;

    return-void
.end method

.method private static _createVirtualDisplay(Landroid/media/projection/MediaProjection;IIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;
    .locals 12

    .line 330
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "TECNO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    :try_start_0
    const-class v0, Landroid/media/projection/MediaProjection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v1, "createVirtualDisplay"

    const/4 v2, 0x3

    :try_start_1
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Landroid/hardware/display/VirtualDisplay$Callback;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Landroid/os/Handler;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 334
    new-instance v1, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    const-string v2, "Split-Mirror"

    invoke-direct {v1, v2, p1, p2, p3}, Landroid/hardware/display/VirtualDisplayConfig$Builder;-><init>(Ljava/lang/String;III)V

    const/16 v2, 0x10

    .line 335
    invoke-virtual {v1, v2}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setFlags(I)Landroid/hardware/display/VirtualDisplayConfig$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v9, p4

    .line 336
    :try_start_2
    invoke-virtual {v1, v9}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setSurface(Landroid/view/Surface;)Landroid/hardware/display/VirtualDisplayConfig$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 337
    :try_start_3
    filled-new-array {v1, v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/VirtualDisplay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v9, p4

    :goto_0
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 339
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_0
    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_1

    const-string v4, "Split-Mirror"

    const/16 v8, 0x10

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    .line 343
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private createVirtualDisplay(IIILandroid/view/Surface;IZ)Landroid/hardware/display/VirtualDisplay;
    .locals 11

    move-object v5, p4

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_3

    .line 249
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->isBelowAndroid14()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->releaseVirtualDisplay()V

    .line 256
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->width:I

    .line 257
    iput p2, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->height:I

    .line 258
    iput p3, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->densityDpi:I

    .line 259
    iput-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->surface:Landroid/view/Surface;

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    const-string v1, "virtualDisplay"

    const-string v6, ", surface:"

    const-string v7, ", densityDpi:"

    const-string v8, ", height:"

    const-string v9, "MediaProjectionKeeper"

    if-nez v0, :cond_1

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "startMirror() createVirtualDisplay width:"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->callback:Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mMirrorHandler:Landroid/os/Handler;

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->_createVirtualDisplay(Landroid/media/projection/MediaProjection;IIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 281
    :cond_1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 282
    iget-object v10, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v10}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 283
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v0, p3, :cond_2

    add-int/lit8 v0, p3, 0x4

    goto :goto_0

    :cond_2
    move v0, p3

    .line 288
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->resetVirtualDisplay()V

    .line 289
    iget-object v10, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v10, p1, p2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0, p4}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "startMirror() resize width:"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move/from16 v1, p5

    .line 293
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setProjectionType(I)V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;
    .locals 2

    .line 128
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    if-nez v0, :cond_1

    .line 129
    const-class v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    monitor-enter v0

    .line 130
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    .line 133
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 135
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    return-object v0
.end method

.method private static isBelowAndroid14()Z
    .locals 2

    .line 221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private notifyCapabilityChanged(Z)V
    .locals 3

    const-string v0, "visible_lock"

    .line 109
    monitor-enter v0

    .line 110
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;

    if-eqz v2, :cond_0

    .line 112
    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;->onCapturedContentVisibilityChanged(Z)V

    goto :goto_0

    .line 115
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyCapabilityStop()V
    .locals 3

    const-string v0, "visible_lock"

    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;

    if-eqz v2, :cond_0

    .line 121
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;->onCapturedStop()V

    goto :goto_0

    .line 124
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private stopMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 1

    const-string v0, "MediaProjectionKeeper"

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->releaseVirtualDisplay()V

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Landroid/media/projection/MediaProjection;->stop()V

    .line 195
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 197
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "setMediaProjection = null unregisterCallback"

    .line 199
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V
    .locals 2

    const-string v0, "visible_lock"

    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createVirtualDisplay(IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 245
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->createVirtualDisplay(IIILandroid/view/Surface;IZ)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 3

    .line 155
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroy "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectionKeeper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->release()V

    const/4 v0, 0x0

    .line 161
    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->instance:Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    :cond_0
    return-void
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPermission() sMediaProjection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPermissionStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectionKeeper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0
.end method

.method public getPermissionStatus()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0
.end method

.method public getProjectionType()I
    .locals 1

    .line 232
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->projectionType:I

    return v0
.end method

.method public onCapturedContentVisibilityChanged(Z)V
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCapturedContentVisibilityChanged isVisible:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mediaProjections.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectionKeeper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->notifyCapabilityChanged(Z)V

    return-void
.end method

.method public onStop()V
    .locals 4

    .line 91
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMediaProjection() fromStop pxcConnected:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isDataReceiving:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaProjectionKeeper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 96
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->projectionType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSystemProjectionStop()V

    .line 102
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->notifyCapabilityStop()V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->release()V

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop mediaProjections.size() = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reCreate()V
    .locals 7

    .line 238
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->surface:Landroid/view/Surface;

    if-eqz v4, :cond_1

    iget v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->width:I

    if-lez v1, :cond_1

    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->height:I

    if-lez v2, :cond_1

    iget v3, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->densityDpi:I

    if-lez v3, :cond_1

    iget v5, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->projectionType:I

    if-lez v5, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v0, p0

    .line 242
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->createVirtualDisplay(IIILandroid/view/Surface;IZ)Landroid/hardware/display/VirtualDisplay;

    return-void

    :cond_1
    :goto_0
    move-object v0, p0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip reCreate() sMediaProjection: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectionKeeper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 4

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release sMediaProjection = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectionKeeper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 144
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "release "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    .line 151
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->surface:Landroid/view/Surface;

    return-void
.end method

.method public releaseVirtualDisplay()V
    .locals 3

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 213
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 215
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    sget-object v2, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    if-ne v0, v2, :cond_1

    .line 216
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    :cond_1
    return-void
.end method

.method public removeMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V
    .locals 2

    const-string v0, "visible_lock"

    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mediaProjections:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public resetVirtualDisplay()V
    .locals 2

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 2

    .line 176
    invoke-static {p1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-nez p1, :cond_0

    .line 182
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->stopMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->removeCheckState()V

    .line 184
    sget-object p1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V

    return-void

    .line 186
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkMirrorImage()V

    return-void
.end method

.method public setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-void
.end method

.method public setProjectionType(I)V
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProjectionType projectionType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectionKeeper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->projectionType:I

    return-void
.end method
