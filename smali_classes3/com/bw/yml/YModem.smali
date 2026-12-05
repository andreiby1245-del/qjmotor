.class public Lcom/bw/yml/YModem;
.super Ljava/lang/Object;
.source "YModem.java"

# interfaces
.implements Lcom/bw/yml/FileStreamThread$DataRaderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bw/yml/YModem$Builder;
    }
.end annotation


# static fields
.field private static final ACK:B = 0x6t

.field private static final CAN:B = 0x18t

.field private static CURR_STEP:I = 0x0

.field private static final MAX_PACKAGE_SEND_ERROR_TIMES:I = 0x3

.field private static final MD5_ERR:Ljava/lang/String; = "MD5_ERR"

.field private static final MD5_OK:Ljava/lang/String; = "MD5_OK"

.field private static final NAK:B = 0x15t

.field private static final PACKAGE_TIME_OUT:I = 0xbb8

.field private static final STEP_END:I = 0x5

.field private static final STEP_EOT:I = 0x4

.field private static final STEP_FILE_BODY:I = 0x3

.field private static final STEP_FILE_NAME_1:I = 0x1

.field private static final STEP_FILE_NAME_2:I = 0x2

.field private static final STEP_HELLO:I = 0x0

.field private static final ST_C:B = 0x43t

.field static mSize:Ljava/lang/Integer;


# instance fields
.field private bytesSent:I

.field private currSending:[B

.field private final fileMd5String:Ljava/lang/String;

.field private final fileNameString:Ljava/lang/String;

.field private final filePath:Ljava/lang/String;

.field private final listener:Lcom/bw/yml/YModemListener;

.field private final mContext:Landroid/content/Context;

.field private packageErrorTimes:I

.field private streamThread:Lcom/bw/yml/FileStreamThread;

.field private final timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

.field private final timerHelper:Lcom/bw/yml/TimeOutHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x400

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lcom/bw/yml/TimeOutHelper;

    invoke-direct {v0}, Lcom/bw/yml/TimeOutHelper;-><init>()V

    iput-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/bw/yml/YModem;->bytesSent:I

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 73
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 377
    new-instance v0, Lcom/bw/yml/YModem$1;

    invoke-direct {v0, p0}, Lcom/bw/yml/YModem$1;-><init>(Lcom/bw/yml/YModem;)V

    iput-object v0, p0, Lcom/bw/yml/YModem;->timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    .line 90
    iput-object p2, p0, Lcom/bw/yml/YModem;->filePath:Ljava/lang/String;

    .line 91
    iput-object p3, p0, Lcom/bw/yml/YModem;->fileNameString:Ljava/lang/String;

    .line 92
    iput-object p4, p0, Lcom/bw/yml/YModem;->fileMd5String:Ljava/lang/String;

    .line 93
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x400

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sput-object p2, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    .line 95
    :cond_0
    sput-object p5, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    .line 96
    iput-object p1, p0, Lcom/bw/yml/YModem;->mContext:Landroid/content/Context;

    .line 97
    iput-object p6, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;Lcom/bw/yml/YModem$1;)V
    .locals 0

    .line 43
    invoke-direct/range {p0 .. p6}, Lcom/bw/yml/YModem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/bw/yml/YModem;)[B
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/bw/yml/YModem;->currSending:[B

    return-object p0
.end method

.method static synthetic access$100(Lcom/bw/yml/YModem;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void
.end method

.method private handleData([B)V
    .locals 2

    const/4 v0, 0x0

    .line 245
    aget-byte p1, p1, v0

    const/16 v1, 0x43

    if-ne p1, v1, :cond_0

    .line 247
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 248
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 249
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendFileName()V

    return-void

    .line 251
    :cond_0
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleEOT([B)V
    .locals 2

    const/4 v0, 0x0

    .line 302
    aget-byte p1, p1, v0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    .line 303
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 304
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 305
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEND()V

    return-void

    :cond_0
    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    .line 307
    const-string p1, "Received \'C\' after sent EOT"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x15

    if-ne p1, v0, :cond_2

    .line 309
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEOT()V

    return-void

    .line 311
    :cond_2
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleEnd([B)V
    .locals 3

    const/4 v0, 0x0

    .line 316
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 317
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 318
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 320
    iget-object p1, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p1, :cond_2

    .line 321
    invoke-interface {p1}, Lcom/bw/yml/YModemListener;->onSuccess()V

    return-void

    .line 323
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MD5_OK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 324
    const-string p1, "Received \'MD5_OK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 326
    iget-object p1, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p1, :cond_2

    .line 327
    invoke-interface {p1}, Lcom/bw/yml/YModemListener;->onSuccess()V

    return-void

    .line 329
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MD5_ERR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 330
    const-string p1, "Received \'MD5_ERR\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 331
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 332
    iget-object p1, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p1, :cond_2

    .line 333
    const-string v0, "MD5 check failed!!!"

    invoke-interface {p1, v0}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 336
    :cond_3
    aget-byte p1, p1, v0

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileBody([B)V
    .locals 4

    .line 278
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-byte v0, p1, v1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    .line 279
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 280
    iput v1, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 282
    iget p1, p0, Lcom/bw/yml/YModem;->bytesSent:I

    iget-object v0, p0, Lcom/bw/yml/YModem;->currSending:[B

    array-length v0, v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/bw/yml/YModem;->bytesSent:I

    .line 284
    :try_start_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    .line 285
    iget-object v1, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {v1}, Lcom/bw/yml/FileStreamThread;->getFileByteSize()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/bw/yml/YModemListener;->onProgress(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 290
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {p1}, Lcom/bw/yml/FileStreamThread;->keepReading()V

    return-void

    .line 292
    :cond_1
    array-length v0, p1

    if-ne v0, v2, :cond_2

    aget-byte v0, p1, v1

    const/16 v2, 0x43

    if-ne v0, v2, :cond_2

    .line 293
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 295
    const-string p1, "Received \'C\' after sent file data"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    .line 297
    :cond_2
    aget-byte p1, p1, v1

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileName1([B)V
    .locals 3

    .line 257
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p1, v2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 258
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 259
    iput v2, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    const/4 p1, 0x2

    .line 260
    sput p1, Lcom/bw/yml/YModem;->CURR_STEP:I

    return-void

    .line 262
    :cond_0
    aget-byte p1, p1, v2

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileName2([B)V
    .locals 3

    .line 268
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p1, v2

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    .line 269
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 270
    iput v2, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 271
    invoke-direct {p0}, Lcom/bw/yml/YModem;->startSendFileData()V

    return-void

    .line 273
    :cond_0
    aget-byte p1, p1, v2

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleOthers(I)V
    .locals 1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    .line 342
    const-string p1, "Received \'NAK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 343
    const-string p1, "Received NAK"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    .line 345
    const-string p1, "Received \'CAN\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 346
    iget-object p1, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p1, :cond_1

    .line 347
    const-string v0, "Received CAN"

    invoke-interface {p1, v0}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    .line 349
    :cond_1
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    :cond_2
    return-void
.end method

.method private handlePackageFail(Ljava/lang/String;)V
    .locals 2

    .line 357
    iget v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 359
    iget v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 360
    iget-object p1, p0, Lcom/bw/yml/YModem;->currSending:[B

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->sendPackageData([B)V

    return-void

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 364
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_1

    .line 365
    invoke-interface {v0, p1}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private sendData()V
    .locals 3

    .line 175
    new-instance v0, Lcom/bw/yml/FileStreamThread;

    iget-object v1, p0, Lcom/bw/yml/YModem;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/bw/yml/YModem;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/bw/yml/FileStreamThread;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bw/yml/FileStreamThread$DataRaderListener;)V

    iput-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    const/4 v0, 0x0

    .line 176
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 177
    const-string v0, "StartData!!!"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    return-void
.end method

.method private sendEND()V
    .locals 2

    const/4 v0, 0x5

    .line 216
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 217
    const-string v0, "sendEND"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    .line 220
    :try_start_0
    invoke-static {}, Lcom/bw/yml/YModemUtil;->getEnd()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bw/yml/YModemListener;->onDataReady([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private sendEOT()V
    .locals 2

    const/4 v0, 0x4

    .line 208
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 209
    const-string v0, "sendEOT"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/bw/yml/YModemUtil;->getEOT()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bw/yml/YModemListener;->onDataReady([B)V

    :cond_0
    return-void
.end method

.method private sendFileName()V
    .locals 3

    const/4 v0, 0x1

    .line 183
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 184
    const-string v0, "sendFileName"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 186
    :try_start_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {v0}, Lcom/bw/yml/FileStreamThread;->getFileByteSize()I

    move-result v0

    .line 187
    iget-object v1, p0, Lcom/bw/yml/YModem;->fileNameString:Ljava/lang/String;

    iget-object v2, p0, Lcom/bw/yml/YModem;->fileMd5String:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bw/yml/YModemUtil;->getFileNamePackage(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/bw/yml/YModem;->sendPackageData([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method private sendPackageData([B)V
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 229
    iput-object p1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 234
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    iget-object v1, p0, Lcom/bw/yml/YModem;->timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/bw/yml/TimeOutHelper;->startTimer(Lcom/bw/yml/TimeOutHelper$ITimeOut;J)V

    .line 235
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    invoke-interface {v0, p1}, Lcom/bw/yml/YModemListener;->onDataReady([B)V

    :cond_0
    return-void
.end method

.method private startSendFileData()V
    .locals 1

    const/4 v0, 0x3

    .line 196
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 197
    const-string/jumbo v0, "startSendFileData"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {v0}, Lcom/bw/yml/FileStreamThread;->start()V

    return-void
.end method


# virtual methods
.method public onDataReady([B)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->sendPackageData([B)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 373
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEOT()V

    return-void
.end method

.method public onReceiveData([B)V
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    if-eqz p1, :cond_8

    .line 129
    array-length v0, p1

    if-lez v0, :cond_8

    .line 130
    array-length v0, p1

    const/4 v1, 0x0

    const-string v2, " bytes\uff0c\u503c"

    const-string v3, "YModem received "

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_0
    array-length v0, p1

    if-ne v0, v5, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 137
    :cond_1
    :goto_0
    sget v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    return-void

    .line 154
    :cond_2
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleEnd([B)V

    return-void

    .line 151
    :cond_3
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleEOT([B)V

    return-void

    .line 148
    :cond_4
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileBody([B)V

    return-void

    .line 145
    :cond_5
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileName2([B)V

    return-void

    .line 142
    :cond_6
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileName1([B)V

    return-void

    .line 139
    :cond_7
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleData([B)V

    return-void

    .line 165
    :cond_8
    const-string p1, "The terminal do responsed something, but received nothing??"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendData()V

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/bw/yml/YModem;->bytesSent:I

    const/4 v1, 0x0

    .line 113
    iput-object v1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 114
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 115
    iget-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Lcom/bw/yml/FileStreamThread;->release()V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    .line 119
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->unRegisterListener()V

    return-void
.end method
