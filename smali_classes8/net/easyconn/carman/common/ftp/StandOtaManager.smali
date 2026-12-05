.class public Lnet/easyconn/carman/common/ftp/StandOtaManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnet/easyconn/carman/common/ftp/StandOtaManager;


# direct methods
.method public static synthetic $r8$lambda$-LUrTPOAV4kaM-eRtosl7ZMdhis(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$4cOq88sXd2NRtVtxoI2xW6INaNo(Ljava/lang/Runnable;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Ljava/lang/Runnable;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OfrQLPvMFlEHjYYsObgWg6QGnaA(Lnet/easyconn/carman/common/ftp/StandOtaManager;Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Lorg/json/JSONObject;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dDuwzQVQQrmwBVaBiheZ8SVxR_4(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/StandOtaManager;Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setRemoteDataList(Ljava/util/List;)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_1
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_4

    :cond_3
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_7

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isFixTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 p0, 0xe10

    goto :goto_1

    :cond_6
    :goto_0
    const-wide/16 p0, 0x0

    :goto_1
    new-instance v0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3}, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_7
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".req"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p2, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    aget-object v0, p1, p3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->invokeCallbackList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic a(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 11

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "fileName"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "filePath"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fileLength"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "fileMd5"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v3, v2}, Lnet/easyconn/carman/common/utils/SpOtaUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    const/4 v8, 0x1

    const-string v9, "\\."

    if-eqz v5, :cond_1

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v5}, Lnet/easyconn/carman/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v2, v8, v2

    invoke-direct {p0, v5, v6, v2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v4

    goto :goto_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v2

    invoke-virtual {v2, p2, v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteLog(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v2, v8, v2

    invoke-direct {p0, v5, v6, v2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v4, p2, v3, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    const-string p2, "StandOtaManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".req"

    invoke-virtual {p3, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/StandOtaManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a:Lnet/easyconn/carman/common/ftp/StandOtaManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/ftp/StandOtaManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a:Lnet/easyconn/carman/common/ftp/StandOtaManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/ftp/StandOtaManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/StandOtaManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a:Lnet/easyconn/carman/common/ftp/StandOtaManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a:Lnet/easyconn/carman/common/ftp/StandOtaManager;

    return-object v0
.end method

.method public static sendOtaDataReady(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DOWNLOAD_FROM_PHONE;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DOWNLOAD_FROM_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DOWNLOAD_FROM_PHONE;->setDataList(Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public static sendOtaDataResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    if-nez p0, :cond_0

    const/4 p0, -0x5

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setCode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setDataList(Ljava/util/List;)V

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public onReceiveNotifyOtaFtpFile(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 7

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v0

    const-string v3, "StandOtaManager"

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onEventMainThread onReceiveNotifyOtaFtpFile->  \u666e\u901a\u4eea\u8868 \u53d1\u9001\u7248\u672c\u53f7: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    const-string v1, ".req"

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string v1, ".bin"

    aput-object v1, v0, v2

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteFile([Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v5, Lnet/easyconn/carman/common/ftp/OtaFileData;

    invoke-direct {v5}, Lnet/easyconn/carman/common/ftp/OtaFileData;-><init>()V

    const-string v6, "fileName"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileName(Ljava/lang/String;)V

    const-string v6, "filePath"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFilePath(Ljava/lang/String;)V

    const-string v6, "binFile"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setBinFile(Ljava/lang/String;)V

    const-string v6, "fileMd5"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileMd5(Ljava/lang/String;)V

    const-string v6, "fileLength"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileLength(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "otaFileList isEmpty json: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->createFile(Ljava/util/List;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p1}, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    :cond_6
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    const/4 p3, -0x3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setCode(I)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "StandOtaManager"

    :try_start_0
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "progress"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_0

    :try_start_1
    const-string v3, "file"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->onTransferFinish(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/ftp/OtaManager;->FactoryToolFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    move-object v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rootFile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StandOtaManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isWifiTransportType()Z

    move-result v8

    new-instance v9, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;

    invoke-direct {v9, p0, v0, p4, p3}, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;-><init>(Lnet/easyconn/carman/common/ftp/StandOtaManager;Landroid/content/Context;II)V

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Lnet/easyconn/carman/common/ftp/FtpManager;->startServer(Ljava/lang/String;Ljava/lang/String;IILjava/io/File;ZLnet/easyconn/carman/common/ftp/FtpManager$Callback;)V

    return-void
.end method
