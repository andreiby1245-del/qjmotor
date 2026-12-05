.class public Lnet/easyconn/carman/common/voice/record/RecordManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lnet/easyconn/carman/common/voice/record/RecordManager;


# instance fields
.field private a:J


# direct methods
.method public static synthetic $r8$lambda$mPCbZpELbQ_GfeXWwaE8qF8d2CY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/common/voice/record/RecordManager;->a:J

    return-void
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private static synthetic a()V
    .locals 4

    const-string v0, "RecordManager"

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x271e

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string v1, "startDiscovery android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " tag not present"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static enableBlueTooth(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2711

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "RecordManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/voice/record/RecordManager;->b:Lnet/easyconn/carman/common/voice/record/RecordManager;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/voice/record/RecordManager;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lnet/easyconn/carman/common/voice/record/RecordManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/voice/record/RecordManager;->b:Lnet/easyconn/carman/common/voice/record/RecordManager;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/voice/record/RecordManager;->b:Lnet/easyconn/carman/common/voice/record/RecordManager;

    return-object v0
.end method

.method public static getWavByte(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 12

    const-string v0, "RecordManager"

    const-string v1, "not support format!size not match:"

    const-string v2, "wav format:format:"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1

    const-string v3, "RIFF"

    invoke-static {p1, v3}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;)I

    move-result v3

    add-int/lit8 v3, v3, -0x24

    const-string v4, "WAVE"

    invoke-static {p1, v4}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    const-string v4, "fmt "

    invoke-static {p1, v4}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;)I

    move-result v4

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    int-to-short v5, v5

    .line 2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    int-to-short v6, v6

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;)I

    move-result v7

    invoke-static {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;)I

    move-result v8

    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    int-to-short v9, v9

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v11

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    int-to-short v10, v10

    .line 6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",channel:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",SampleRate"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",Fmt:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",ByteRate:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",BlockAlign:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",BitsPerSample:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    if-ne v2, v4, :cond_6

    mul-int/2addr v7, v6

    mul-int/2addr v7, v10

    div-int/lit8 v7, v7, 0x8

    if-ne v8, v7, :cond_5

    mul-int/2addr v6, v10

    div-int/lit8 v6, v6, 0x8

    if-ne v9, v6, :cond_4

    const-string v2, "data"

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->a(Ljava/io/InputStream;)I

    move-result v2

    const-wide/16 v4, 0x2c

    if-lt v3, v2, :cond_3

    int-to-long v6, v3

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    new-array v1, v2, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    sub-int v4, v2, v3

    const/16 v5, 0x2000

    if-le v4, v5, :cond_0

    move v4, v5

    .line 7
    :cond_0
    invoke-virtual {p1, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_1

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read socket! readed="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "!="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " or "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "fmt.BlockAlign field inconsistent"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "fmt.ByteRate field inconsistent"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "fmt chunk length not 16"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static startBluetoothDiscoverIfNeed()V
    .locals 5

    const-string v0, "RecordManager"

    const-string v1, "startDiscovery "

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBtAutoPairViaPhone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "NOT SUPPORT AutoPairViaPhone"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isStartDiscoverable = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v3

    iget-boolean v3, v3, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    iget-boolean v1, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    if-nez v1, :cond_2

    new-instance v1, Lnet/easyconn/carman/common/voice/record/RecordManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/common/voice/record/RecordManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 2

    const-string v0, "--------addCallBack---------"

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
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

.method public addMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->addMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopRecorder()V

    :cond_0
    return-void
.end method

.method public isIMRecording()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->isIMRecording()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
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

.method public setIMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->setIMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public setMVMStatus(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->setMVMStatus(Z)V

    return-void
.end method

.method public startCarRecorder()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder(Z)V

    return-void
.end method

.method public startCarRecorder(Z)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    const-string v2, "RecordManager"

    if-nez v1, :cond_0

    const-string p1, "skip start local record by use car mic"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/common/voice/record/RecordManager;->a:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    const-string p1, "skip start local record by record too frequently"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/voice/record/RecordManager;->a:J

    return-void
.end method

.method public startIMRecorder(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    const/16 p2, 0x3e80

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/voice/record/Recorder;->startIMRecorder(I)V

    return-void
.end method

.method public startRecorder(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    const-string v2, "RecordManager"

    if-eqz v1, :cond_0

    const-string p1, "skip start local record by use car mic"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "-----startRecorder------"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "KEY_SPEECH_ENGINE"

    const/4 v4, -0x1

    invoke-static {p1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    const-string p1, "skip start local record by use txz"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->startRecorder()V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "skip start record by not connecting"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->startRecorder()V

    return-void
.end method

.method public stopIMRecorder(Landroid/content/Context;)V
    .locals 1

    const-string p1, "RecordManager"

    const-string v0, "-----stopIMRecorder------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopIMRecorder()V

    return-void
.end method

.method public stopRecorder(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----stopRecorder------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RecordManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopRecorder()V

    :cond_0
    return-void
.end method
