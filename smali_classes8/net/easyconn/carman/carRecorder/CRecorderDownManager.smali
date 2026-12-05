.class public Lnet/easyconn/carman/carRecorder/CRecorderDownManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/CRecorderDownManager$Inner;
    }
.end annotation


# static fields
.field private static c:Ljava/lang/String;

.field private static final d:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;


# instance fields
.field a:I

.field b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->d:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->a:I

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/CRecorderDownManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager$Inner;->a()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    return-object v0
.end method

.method public static getSaveMkdir()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSavePath: mkdirs = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CRecorderDownManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public static getSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getSaveMkdir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addDownTask(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;

    invoke-virtual {v1}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->a:I

    iput-object v2, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->reName(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addDownTask \u6587\u4ef6\u540d:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CRecorderDownManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->create(Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;Ljava/lang/String;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->addDownloadTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->ADD:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    return-void
.end method

.method public clearTaskData(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->getInstance()Lnet/easyconn/carman/carRecorder/download/DownloadClient;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->clearTaskData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public continueDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb/\u7ee7\u7eed\u4e0b\u8f7d: url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u4fdd\u5b58\u8def\u5f84:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u672c\u5730\u6570\u636e\u5e93id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CRecorderDownManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->getInstance()Lnet/easyconn/carman/carRecorder/download/DownloadClient;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/carRecorder/listener/EventFileDownloadListener;

    invoke-direct {v3}, Lnet/easyconn/carman/carRecorder/listener/EventFileDownloadListener;-><init>()V

    invoke-virtual {v0, v1, v2, p1, v3}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->d:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    return-void
.end method

.method public getSoFar(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)J
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->getInstance()Lnet/easyconn/carman/carRecorder/download/DownloadClient;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->getSoFar(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotal(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)J
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public isPhoneStorageNotEnough()Z
    .locals 5

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getSaveMkdir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    mul-long/2addr v1, v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0x40000000

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isPhoneStorageNotEnough: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,availableSpace="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CRecorderDownManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public pauseDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;II)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    :cond_0
    return-void
.end method

.method public pauseDownAll()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getDownloading(Landroid/content/Context;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v4

    invoke-virtual {v2, v3, v4, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;II)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setAllIncompleteState(Landroid/content/Context;I)V

    return-void
.end method

.method public pauseDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->getInstance()Lnet/easyconn/carman/carRecorder/download/DownloadClient;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->stop(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reName(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->a:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->reName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public startDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getDownloading(Landroid/content/Context;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;II)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->continueDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result p1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;II)V

    return-void
.end method

.method public startDownAll()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setAllIncompleteState(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    return-void
.end method

.method public declared-synchronized startNextWait()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getDownloading(Landroid/content/Context;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "CRecorderDownManager"

    const-string v1, "downNext: \u5df2\u5b58\u5728\u6b63\u5728\u8fdb\u884c\u7684\u4e0b\u8f7d\u4efb\u52a1"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getFirstWaitTask(Landroid/content/Context;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setTaskState(Landroid/content/Context;II)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->continueDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
