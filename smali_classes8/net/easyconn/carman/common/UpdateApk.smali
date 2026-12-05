.class public Lnet/easyconn/carman/common/UpdateApk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/UpdateApk$UpdateApkHandler;
    }
.end annotation


# static fields
.field public static final FIRST_START:I = 0x453

.field public static final INSTALL_LOCAL_APK:I = 0x458

.field public static final PATCH_SAVENAME:Ljava/lang/String; = "patch_signed_7zip.apk"

.field public static final SHEF_AUTO_DOWNLOAD_WIFI_KEY:Ljava/lang/String; = "auto_down_wifi"

.field public static final UPDATE_REMIND:I = 0x451

.field public static final UPDATE_REMIND_LOCAL:I = 0x457

.field public static final UPDATE_REMIND_NONEWVERSION:I = 0x454

.field public static final UPDATE_SAVENAME:Ljava/lang/String; = "update.apk"

.field public static final UPDATE_START:I = 0x452

.field public static final VERSION_FINISH:I = 0x2

.field public static final VERSION_NORMAL:I = 0x0

.field public static final VERSION_UPDATE:I = 0x1

.field private static i:Lnet/easyconn/carman/common/UpdateApkStatus;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->c:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->d:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->e:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lnet/easyconn/carman/common/UpdateApk;->g:Z

    new-instance v0, Lnet/easyconn/carman/common/UpdateApk$UpdateApkHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/UpdateApk$UpdateApkHandler;-><init>(Lnet/easyconn/carman/common/UpdateApk;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    iput-object p1, p0, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/UpdateApk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/UpdateApkStatus;)Lnet/easyconn/carman/common/UpdateApkStatus;
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/UpdateApk;->i:Lnet/easyconn/carman/common/UpdateApkStatus;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/common/UpdateApk;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    const-class v2, Lnet/easyconn/carman/common/UpdateApkService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v1, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    const-string v2, "NEWVERSIONCODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "URL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lnet/easyconn/carman/common/UpdateApk;->f:Ljava/lang/String;

    const-string v1, "FILE_SUM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "SILENCE_DOWNLOAD"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lnet/easyconn/carman/common/UpdateApk;->i:Lnet/easyconn/carman/common/UpdateApkStatus;

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/UpdateApk$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/UpdateApk$4;-><init>(Lnet/easyconn/carman/common/UpdateApk;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p2, p0}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static a(Lnet/easyconn/carman/common/UpdateApk;ZZ)V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setLocal(ZZ)V

    iget-object p2, p0, Lnet/easyconn/carman/common/UpdateApk;->c:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->e:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setChangeLog(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/common/UpdateApk$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/UpdateApk$1;-><init>(Lnet/easyconn/carman/common/UpdateApk;Z)V

    :goto_0
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setLocal(ZZ)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p2, p0, Lnet/easyconn/carman/common/UpdateApk;->c:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/UpdateApk;->e:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setChangeLog(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/common/UpdateApk$2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/UpdateApk$2;-><init>(Lnet/easyconn/carman/common/UpdateApk;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/UpdateApk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/UpdateApk;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/UpdateApk;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/UpdateApk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/UpdateApk;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static getVerName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getVerName "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateApk"

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static installUpdate(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "update.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "server MD5:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "localMD5:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UpdateApk"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x238d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->md5_dismatch:I

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public static isDownloading()Z
    .locals 2

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/UpdateApk;->i:Lnet/easyconn/carman/common/UpdateApkStatus;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/UpdateApkStatus;->isAPKDownloading()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "UpdateApk"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isWifiDataEnable(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public checkUpdateContext(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;Z)Z
    .locals 11

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->getClient_version()Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    move-result-object v0

    const-string v2, "UpdateApk"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->getClient_version()Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getVersion_code()I

    move-result v5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getVersion_name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getFile_url()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getChange_log()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getForced()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->getFile_sum()Ljava/lang/String;

    move-result-object v10

    if-eqz p2, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lnet/easyconn/carman/common/UpdateApk;->doUpdateApk(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    move-object v3, p0

    new-instance p1, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;-><init>()V

    :try_start_0
    invoke-virtual {p1, v8}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setChange_log(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setVersion_code(I)V

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setVersion_name(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setFile_url(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setFile_sum(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->setForced(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, v3, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    const-string v0, "update_version_info"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->saveObject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    move-object v3, p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->getClient_settings()Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->getClient_settings()Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->getConstants()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;

    iget-object v4, v3, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "client_settings_constants_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->getClient_settings()Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->getSwitch()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "==========name:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "========"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getValue()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "client_settings_switch_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v4, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v3, p0

    :cond_6
    :goto_4
    return v1
.end method

.method public doUpdateApk(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string p1, "UpdateApk"

    const-string v0, "1"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/UpdateApk;->g:Z

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    iput-boolean v2, p0, Lnet/easyconn/carman/common/UpdateApk;->g:Z

    :cond_1
    :goto_0
    iput p2, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    iput-object p3, p0, Lnet/easyconn/carman/common/UpdateApk;->c:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/common/UpdateApk;->d:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/common/UpdateApk;->e:Ljava/lang/String;

    iput-object p7, p0, Lnet/easyconn/carman/common/UpdateApk;->f:Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "getVerCode "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 2
    :goto_1
    iget-object p3, p0, Lnet/easyconn/carman/common/UpdateApk;->a:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/UpdateApk;->getDownloadAPKVersion(Landroid/content/Context;)I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "server code: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p5, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, " local code:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "update.apk"

    if-lez p3, :cond_2

    if-gt p3, p2, :cond_2

    const-string p2, "UpdateApk loacal apk version code < server apk code"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    return v2

    :cond_2
    iget p1, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    if-le p1, p3, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object p3

    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    iget p1, p0, Lnet/easyconn/carman/common/UpdateApk;->b:I

    if-le p1, p2, :cond_4

    iget-boolean p1, p0, Lnet/easyconn/carman/common/UpdateApk;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    const/16 p2, 0x450

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    const/16 p2, 0x451

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :cond_4
    return v2

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/UpdateApk;->h:Landroid/os/Handler;

    const/16 p2, 0x457

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1
.end method

.method public getDownloadAPKVersion(Landroid/content/Context;)I
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "update.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    const-string v0, "UpdateApk"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
