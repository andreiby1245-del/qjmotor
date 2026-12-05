.class public Lcom/example/ipcamera/application/BsdzApplication;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;
    }
.end annotation


# static fields
.field public static final APP_ROOT:Ljava/lang/String;

.field public static final DOWNLOADPATH:Ljava/lang/String;

.field public static final MAX_PHOTO_NUM:I = 0x9

.field public static final TAG:Ljava/lang/String; = "VolleyPatterns"

.field public static allowDownloads:Z

.field public static bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

.field public static isFactoryMode:Z

.field public static isFirstEnterJieli:Z

.field public static mIsDownloadedAPK:Z

.field public static mMainHandler:Landroid/os/Handler;

.field public static mMainThread:Ljava/lang/Thread;

.field public static mMainThreadId:I

.field public static picture:I


# instance fields
.field public bsdzbyte:Lcom/jieli/running2/bean/DeviceDesc;

.field public bsdzcase:I

.field public bsdzchar:Ljava/lang/String;

.field public bsdzdo:Z

.field public bsdzelse:Ljava/lang/String;

.field public bsdzfor:[Ljava/lang/String;

.field public bsdzgoto:Z

.field public bsdzif:Landroid/app/Application;

.field public bsdzint:I

.field public bsdzlong:Z

.field public final bsdznew:Ljava/util/ArrayList;

.field public bsdzthis:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field public final bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final bsdzvoid:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/bikecam/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    const-string v1, "downloads"

    invoke-static {v0, v1}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->DOWNLOADPATH:Ljava/lang/String;

    const/4 v0, 0x0

    .line 103
    sput v0, Lcom/example/ipcamera/application/BsdzApplication;->picture:I

    .line 104
    sput-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->mIsDownloadedAPK:Z

    const/4 v1, 0x1

    .line 361
    sput-boolean v1, Lcom/example/ipcamera/application/BsdzApplication;->isFirstEnterJieli:Z

    .line 375
    sput-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->isFactoryMode:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v0, v1

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    .line 29
    iput v2, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzint:I

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdznew:Ljava/util/ArrayList;

    .line 38
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 270
    new-instance v0, Lcom/jieli/running2/bean/DeviceDesc;

    invoke-direct {v0}, Lcom/jieli/running2/bean/DeviceDesc;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbyte:Lcom/jieli/running2/bean/DeviceDesc;

    .line 292
    new-instance v0, Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-direct {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzthis:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 294
    const-string v0, "key_root_path_name"

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzvoid:Ljava/lang/String;

    return-void
.end method

.method public static bsdzdo(Ljava/lang/String;)V
    .locals 1

    .line 76
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    iget-object v0, v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getAppResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    iget-object v0, v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getApplication()Lcom/example/ipcamera/application/BsdzApplication;
    .locals 2

    const-class v0, Lcom/example/ipcamera/application/BsdzApplication;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getInstance()Lcom/example/ipcamera/application/BsdzApplication;
    .locals 2

    const-class v0, Lcom/example/ipcamera/application/BsdzApplication;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/example/ipcamera/application/BsdzApplication;

    invoke-direct {v0}, Lcom/example/ipcamera/application/BsdzApplication;-><init>()V

    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    .line 2
    iput-object p0, v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    .line 3
    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->onCreated()V

    .line 4
    sget-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    .line 5
    sget-object p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->initApp()V

    return-void
.end method

.method public static initApplication(Landroid/app/Application;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/example/ipcamera/application/BsdzApplication;

    invoke-direct {v0}, Lcom/example/ipcamera/application/BsdzApplication;-><init>()V

    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    .line 2
    iput-object p0, v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    return-void
.end method

.method public static runBackground(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    iget-object v0, v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 1

    .line 13
    new-instance v0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda0;-><init>(Lcom/example/ipcamera/application/BsdzApplication;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final synthetic bsdzdo(Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;Lcom/tbruyelle/rxpermissions2/Permission;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzint:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzint:I

    .line 2
    iget-boolean v0, p2, Lcom/tbruyelle/rxpermissions2/Permission;->granted:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/tbruyelle/rxpermissions2/Permission;->name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " is granted.\u7528\u6237\u5df2\u7ecf\u540c\u610f\u8be5\u6743\u9650"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VolleyPatterns"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p2, Lcom/tbruyelle/rxpermissions2/Permission;->shouldShowRequestPermissionRationale:Z

    const-string v1, "9527"

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/tbruyelle/rxpermissions2/Permission;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is denied. More info should be provided.\u7528\u6237\u62d2\u7edd\u4e86\u8be5\u6743\u9650\uff0c\u6ca1\u6709\u9009\u4e2d\u300e\u4e0d\u518d\u8be2\u95ee\u300f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdznew:Ljava/util/ArrayList;

    iget-object p2, p2, Lcom/tbruyelle/rxpermissions2/Permission;->name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/tbruyelle/rxpermissions2/Permission;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is denied.\u7528\u6237\u62d2\u7edd\u4e86\u8be5\u6743\u9650\uff0c\u5e76\u4e14\u9009\u4e2d\u300e\u4e0d\u518d\u8be2\u95ee\u300f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdznew:Ljava/util/ArrayList;

    iget-object p2, p2, Lcom/tbruyelle/rxpermissions2/Permission;->name:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    iget p2, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzint:I

    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    array-length v0, v0

    if-ne p2, v0, :cond_2

    .line 12
    iget-object p2, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdznew:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;->onSuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 14
    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getLogPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd-HH-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getLogPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 26
    const-class v3, Landroid/os/Build;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    .line 29
    array-length v4, v3

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v8, 0x0

    .line 32
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 35
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 39
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 40
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 41
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 42
    invoke-virtual {p1}, Ljava/io/StringWriter;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_3
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :goto_2
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 72
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public checkCallingOrSelfPermission(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result p1

    return p1
.end method

.method public checkPermission(Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    iget-object v1, v1, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    .line 4
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v2, v4

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    aput-object v5, v2, v3

    iput-object v2, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 9
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v6

    iget-object v6, v6, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public getAllowDownloads()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    return v0
.end method

.method public getApisConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo:Z

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzchar:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzcase:I

    return v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCache()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "cache"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 623
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getCalibrationPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "calibration"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 615
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentNetModel()I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "netmode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCutVideoPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "cutvideo"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 607
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbyte:Lcom/jieli/running2/bean/DeviceDesc;

    return-object v0
.end method

.method public getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzthis:Lcom/jieli/running2/bean/DeviceSettingInfo;

    return-object v0
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "downloads"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 567
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPicturepath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "localpicture"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 559
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "log"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 575
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMusicPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "music"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 599
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOtaPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "ota"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 583
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTempPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string/jumbo v2, "temp"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 591
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzelse:Ljava/lang/String;

    return-object v0
.end method

.method public getWater()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string/jumbo v2, "water"

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/example/ipcamera/application/BsdzApplication;->APP_ROOT:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 631
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gotoMain()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getActivityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 2
    instance-of v2, v1, Lcom/boshi/gkdnavi/MainTabActivity;

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public initApp()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->initAfterAppinit()V

    .line 2
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->initFile()V

    return-void
.end method

.method public initDeviceSettingInfo()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-direct {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzthis:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 2
    new-instance v0, Lcom/jieli/running2/bean/DeviceDesc;

    invoke-direct {v0}, Lcom/jieli/running2/bean/DeviceDesc;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbyte:Lcom/jieli/running2/bean/DeviceDesc;

    return-void
.end method

.method public initFile()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getLocalPicturepath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getLogPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getOtaPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getTempPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getCalibrationPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getCache()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initImageLoader()V
    .locals 4

    .line 1
    sget-object v0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-static {v0}, Lcom/nostra13/universalimageloader/utils/StorageUtils;->getCacheDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    sget-object v2, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-direct {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xf0

    const/16 v3, 0x190

    .line 3
    invoke-virtual {v1, v2, v3}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->memoryCacheExtraOptions(II)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->threadPoolSize(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->threadPriority(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    sget-object v2, Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;->FIFO:Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;

    .line 7
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->tasksProcessingOrder(Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->denyCacheImageMultipleSizesInMemory()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    new-instance v2, Lcom/nostra13/universalimageloader/cache/memory/impl/LruMemoryCache;

    const/high16 v3, 0x200000

    invoke-direct {v2, v3}, Lcom/nostra13/universalimageloader/cache/memory/impl/LruMemoryCache;-><init>(I)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->memoryCache(Lcom/nostra13/universalimageloader/cache/memory/MemoryCache;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v3}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->memoryCacheSize(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    const/16 v2, 0xd

    .line 11
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->memoryCacheSizePercentage(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v1

    new-instance v2, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;

    invoke-direct {v2, v0}, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;-><init>(Ljava/io/File;)V

    .line 12
    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCache(Lcom/nostra13/universalimageloader/cache/disc/DiskCache;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v0

    const/high16 v1, 0x3200000

    .line 13
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheSize(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v0

    const/16 v1, 0x64

    .line 14
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheFileCount(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/thumbload/FFmpegImageLoader;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/thumbload/FFmpegImageLoader;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->imageDownloader(Lcom/nostra13/universalimageloader/core/download/ImageDownloader;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions;->createSimple()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions(Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->build()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;

    move-result-object v0

    .line 23
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->init(Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;)V

    return-void
.end method

.method public initPermission(Landroidx/fragment/app/FragmentActivity;Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tbruyelle/rxpermissions2/RxPermissions;

    invoke-direct {v0, p1}, Lcom/tbruyelle/rxpermissions2/RxPermissions;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzint:I

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v1, p1

    const/4 p1, 0x1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v1, p1

    iput-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzfor:[Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tbruyelle/rxpermissions2/RxPermissions;->requestEach([Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;-><init>(Lcom/example/ipcamera/application/BsdzApplication;Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V

    .line 7
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public isAbnormalExitThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzlong:Z

    return v0
.end method

.method public isSdcardExist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzgoto:Z

    return v0
.end method

.method public isUpgrading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreated()V
    .locals 3

    .line 1
    invoke-static {}, LSunGps/SunGpsInterface;->sunGpsInit()V

    .line 3
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo()V

    .line 6
    sput-object p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbreak:Lcom/example/ipcamera/application/BsdzApplication;

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->mMainThread:Ljava/lang/Thread;

    .line 8
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/example/ipcamera/application/BsdzApplication;->mMainThreadId:I

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/example/ipcamera/application/BsdzApplication;->mMainHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->initImageLoader()V

    .line 12
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/PreferencesHelper;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzvoid:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzchar:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzchar:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzchar:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->getInstance()Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->register(Landroid/app/Application;)V

    .line 18
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->init4GNet()V

    .line 19
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->initWifiNet()V

    .line 20
    const-string v1, "info-"

    const-string v2, "application"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->initFile()V

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzcase:I

    .line 24
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public sendCommandToService(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->sendCommandToService(ILjava/lang/String;)V

    return-void
.end method

.method public sendCommandToService(ILjava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string v1, "service_command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    const-string p1, "connect_ip"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public sendScreenCmdToService(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    const-class v2, Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string v1, "service_command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public setAbnormalExitThread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzlong:Z

    return-void
.end method

.method public setAllowDownloads(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    return-void
.end method

.method public setApisConnect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo:Z

    return-void
.end method

.method public setDeviceDesc(Lcom/jieli/running2/bean/DeviceDesc;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzbyte:Lcom/jieli/running2/bean/DeviceDesc;

    :cond_0
    return-void
.end method

.method public setSdcardExist(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzgoto:Z

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzelse:Ljava/lang/String;

    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public startService()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    const-class v2, Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_ip"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string v1, "service_command"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication;->bsdzif:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    const-string/jumbo p1, "\u5e7f\u64ad"

    const-string/jumbo v0, "\u672a\u6ce8\u518c"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
