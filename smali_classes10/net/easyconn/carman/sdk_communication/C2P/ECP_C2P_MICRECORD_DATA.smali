.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_MICRECORD_DATA.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x10060

.field public static final DEFAULT_SAMPLE_RATE:I = 0x3e80

.field public static final SAMPLE_RATE_8000:I = 0x1f40

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_MICRECORD_DATA"

.field public static final mOneShotLock:Ljava/lang/Object;

.field public static mRingByteCache:Lnet/easyconn/carman/RingByteCache;


# instance fields
.field private mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

.field private mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

.field private mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

.field private mSystemCallBack:Lnet/easyconn/carman/common/RecordCallBack;

.field private rate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mOneShotLock:Ljava/lang/Object;

    .line 58
    new-instance v0, Lnet/easyconn/carman/RingByteCache;

    const/high16 v1, 0x80000

    invoke-direct {v0, v1}, Lnet/easyconn/carman/RingByteCache;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/16 p1, 0x3e80

    .line 61
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    return-void
.end method

.method public static append2File([BILjava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 176
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".raw"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 178
    :try_start_1
    invoke-virtual {p2, p0, v0, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 179
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 177
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 181
    sget-object p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static append2File([SLjava/lang/String;)V
    .locals 4

    .line 167
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    .line 168
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 169
    invoke-static {v1, v0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->append2File([BILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10060

    return v0
.end method

.method public getRecordCallBack()Lnet/easyconn/carman/common/RecordCallBack;
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    return-object v0
.end method

.method public onEchoResult([BI)V
    .locals 3

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    invoke-interface {v0, p1, p2, v2, v1}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    .line 149
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_1

    .line 151
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mOneShotLock:Ljava/lang/Object;

    monitor-enter v0

    .line 153
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/carman/RingByteCache;->add([BI)V

    .line 155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    invoke-interface {v0, p1, p2, v2, v1}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    return-void

    :catchall_0
    move-exception p1

    .line 155
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method protected process()I
    .locals 6

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 85
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    const-string v3, "car_mic_record"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->append2File([BILjava/lang/String;)V

    .line 87
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportSpeechEngine()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    .line 92
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->initSucceed()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    .line 93
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->getCnt()J

    move-result-wide v2

    const-wide/16 v4, 0x1e

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 96
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->TAG:Ljava/lang/String;

    const-string v2, "Drop audio data by busy"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->clear()V

    return v1

    .line 100
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    new-array v2, v2, [B

    .line 101
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->push([BI)V

    goto/16 :goto_1

    .line 104
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    new-array v2, v2, [B

    .line 105
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk/ECSDKService;->sendAudioData([B)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_4

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    invoke-interface {v0, v2, v4, v5, v3}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    .line 111
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mSystemCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_5

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mSystemCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    invoke-interface {v0, v2, v4, v5, v3}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    .line 114
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_6

    .line 116
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mOneShotLock:Ljava/lang/Object;

    monitor-enter v0

    .line 118
    :try_start_0
    sget-object v4, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v5

    invoke-virtual {v4, v2, v5}, Lnet/easyconn/carman/RingByteCache;->add([BI)V

    .line 120
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    invoke-interface {v0, v2, v4, v5, v3}, Lnet/easyconn/carman/common/RecordCallBack;->recordBufferByCar([BIII)V

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 120
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_6
    :goto_1
    return v1
.end method

.method public release()V
    .locals 1

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->release()V

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    :cond_0
    return-void
.end method

.method public setEchoCancelProcesser(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mEchoCancelProcesser:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    return-void
.end method

.method public setRate(I)V
    .locals 0

    .line 68
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->rate:I

    return-void
.end method

.method public setRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    return-void
.end method

.method public setRecordCallBackOfSystem(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mSystemCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    return-void
.end method

.method public setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mMVMCallBack:Lnet/easyconn/carman/common/RecordCallBack;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-> length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
