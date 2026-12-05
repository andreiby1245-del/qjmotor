.class public final Lcom/boshi/camera/hisi/HisiCamera;
.super Lcom/boshi/camera/base/BaseCamera;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/HisiCamera;",
        "Lcom/boshi/camera/base/BaseCamera;",
        "<init>",
        "()V",
        "",
        "init",
        "release",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/BaseCamera;-><init>()V

    const/16 v0, 0xe

    .line 4
    iput v0, p0, Lcom/boshi/camera/base/BaseCamera;->product:I

    return-void
.end method


# virtual methods
.method public init()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/BaseCamera;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    .line 3
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    .line 4
    new-instance v0, Lcom/boshi/camera/hisi/file/HisiFileVm;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/file/HisiFileVm;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    .line 6
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->syncTime()V

    .line 7
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCameraNum()I

    move-result v0

    sput v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    const/4 v0, 0x0

    .line 8
    sput v0, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    .line 9
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getSdState()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    .line 10
    const-string v3, "sdstatus"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 11
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_8

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    sput v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_6

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_7

    sput v2, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_6

    :cond_7
    :goto_4
    const/4 v3, 0x3

    .line 16
    sput v3, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v3, -0x1

    .line 17
    sput v3, Lcom/boshi/camera/base/CameraState;->sdState:I

    :cond_9
    :goto_6
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_a

    .line 24
    const-string v5, "sdfreespace"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 25
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    .line 26
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    sput-wide v5, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    goto :goto_7

    .line 29
    :cond_a
    sput-wide v3, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 32
    const-string v5, "sdtotalspace"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 33
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 34
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    sput-wide v3, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    goto :goto_8

    .line 37
    :cond_c
    sput-wide v3, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    .line 38
    :cond_d
    :goto_8
    const-string v1, "NORM_REC"

    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkMode(Ljava/lang/String;)Z

    .line 39
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v3

    iget-object v3, v3, Lcom/boshi/camera/hisi/HisiCameraState;->deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    iget-object v3, v3, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;->softVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/boshi/camera/base/BaseCamera;->version:Ljava/lang/String;

    .line 40
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getFileDir()Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_c

    .line 45
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, ","

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 98
    :goto_9
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 99
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_9

    .line 155
    :cond_f
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_a

    .line 159
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 163
    :goto_a
    new-array v4, v0, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 164
    check-cast v3, [Ljava/lang/String;

    .line 165
    sget-object v4, Lcom/boshi/camera/hisi/net/Common;->fileDirCountMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 166
    array-length v4, v3

    move v5, v0

    :goto_b
    if-ge v5, v4, :cond_11

    .line 167
    sget-object v6, Lcom/boshi/camera/hisi/net/Common;->fileDirCountMap:Ljava/util/HashMap;

    const-string v7, "fileDirCountMap"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v7, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 168
    :cond_11
    :goto_c
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v3

    iget-object v3, v3, Lcom/boshi/camera/hisi/HisiCameraState;->deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    iget-object v3, v3, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;->_8567:Ljava/lang/String;

    iput-object v3, p0, Lcom/boshi/camera/base/BaseCamera;->_8567:Ljava/lang/String;

    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    .line 172
    :cond_12
    iget-object v3, p0, Lcom/boshi/camera/base/BaseCamera;->_8567:Ljava/lang/String;

    invoke-static {v3}, Lcom/boshi/camera/base/FirmwareInfo;->getByString(Ljava/lang/String;)Lcom/boshi/camera/base/FirmwareInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/boshi/camera/base/BaseCamera;->firmwareInfo:Lcom/boshi/camera/base/FirmwareInfo;

    .line 173
    iget-object v3, v3, Lcom/boshi/camera/base/FirmwareInfo;->firmVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/boshi/camera/base/BaseCamera;->version:Ljava/lang/String;

    .line 174
    :goto_d
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v3

    iget-object v3, v3, Lcom/boshi/camera/hisi/HisiCameraState;->deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    iget-object v3, v3, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;->photo:Ljava/lang/String;

    const-string/jumbo v4, "yes"

    invoke-static {v4, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/boshi/camera/base/BaseCamera;->setSnap(Ljava/lang/Boolean;)V

    .line 177
    sget-object v3, Lcom/boshi/camera/hisi/net/CameraCommand;->ip:Ljava/lang/String;

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "http://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/cgi-bin/hisnet/getcamerafunc.cgi?"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 183
    const-string v4, "camerafunc"

    invoke-static {v3, v4}, Lcom/boshi/camera/hisi/net/CameraCommand;->sendGetValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 185
    invoke-virtual {p0, v3}, Lcom/boshi/camera/base/BaseCamera;->parseDeviceFunc(Ljava/lang/String;)V

    .line 188
    :cond_13
    invoke-virtual {p0, v2}, Lcom/boshi/camera/base/BaseCamera;->setRtsp(I)V

    .line 189
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getWorkState()Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_e

    .line 190
    :cond_14
    iget-object v4, v3, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->running:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sput-boolean v4, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    .line 191
    iget-boolean v4, v3, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->emrrecord:Z

    sput-boolean v4, Lcom/boshi/camera/base/CameraState;->emrRecording:Z

    .line 192
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v4

    iget-object v3, v3, Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;->workmode:Ljava/lang/String;

    iput-object v3, v4, Lcom/boshi/camera/hisi/HisiCameraState;->workmode:Ljava/lang/String;

    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 194
    sput v2, Lcom/boshi/camera/base/CameraState;->cameraMode:I

    goto :goto_e

    .line 196
    :cond_15
    sput v0, Lcom/boshi/camera/base/CameraState;->cameraMode:I

    .line 197
    :goto_e
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    .line 198
    sget v1, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCamChannel(I)Ljava/lang/String;

    move-result-object v1

    .line 199
    iput-object v1, v0, Lcom/boshi/camera/hisi/HisiCameraState;->previewChannel:Ljava/lang/String;

    .line 200
    new-instance v0, Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/HisiCameraSocket;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->cameraSocket:Lcom/boshi/camera/base/CameraScoket;

    .line 201
    invoke-virtual {v0}, Lcom/boshi/camera/base/CameraScoket;->start()V

    .line 202
    new-instance v0, Lcom/boshi/camera/hisi/HisiHeartBeatTask;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/HisiHeartBeatTask;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    .line 203
    invoke-virtual {v0}, Lcom/boshi/camera/base/HeartBeatTask;->start()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/BaseCamera;->release()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->cameraSocket:Lcom/boshi/camera/base/CameraScoket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/base/CameraScoket;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/base/HeartBeatTask;->stop()V

    .line 4
    :cond_1
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/HisiCameraState;->release()V

    return-void
.end method
