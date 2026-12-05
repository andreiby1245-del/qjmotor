.class public Lnet/easyconn/carman/utils/FileStorageManager;
.super Ljava/lang/Object;
.source "FileStorageManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StorageManager"

.field private static final TYPE_ADS:Ljava/lang/String; = "ads"

.field private static final TYPE_ALL_LICENSE:Ljava/lang/String; = "all_license"

.field private static final TYPE_AMAP_DOWNLOAD:Ljava/lang/String; = "amap_download"

.field private static final TYPE_ASR:Ljava/lang/String; = "asr"

.field private static final TYPE_BAIDU_MAP_RESOURCE:Ljava/lang/String; = "baidu_resource"

.field private static final TYPE_DOWNLOAD:Ljava/lang/String; = "download"

.field private static final TYPE_FOOT_MARK:Ljava/lang/String; = "foot_mark"

.field private static final TYPE_GLIDE:Ljava/lang/String; = "glide"

.field private static final TYPE_H264:Ljava/lang/String; = "h264"

.field private static final TYPE_LOG:Ljava/lang/String; = "log"

.field private static final TYPE_MAP_LICENSE:Ljava/lang/String; = "map_license"

.field private static final TYPE_MVW:Ljava/lang/String; = "mvw"

.field private static final TYPE_OTA:Ljava/lang/String; = "ota"

.field private static final TYPE_RECORD:Ljava/lang/String; = "record"

.field private static final TYPE_ROUTE_PATH:Ljava/lang/String; = "route_path"

.field private static final TYPE_RV:Ljava/lang/String; = "rv"

.field private static final TYPE_TEMP:Ljava/lang/String; = "temp"

.field private static final TYPE_TTS:Ljava/lang/String; = "tts"

.field private static final TYPE_TXZ_PROJECT:Ljava/lang/String; = "project"

.field private static final TYPE_VOICE35:Ljava/lang/String; = "voice35"

.field private static final TYPE_ZIP:Ljava/lang/String; = "zip"

.field private static mAppContext:Landroid/content/Context;

.field private static final mDirCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mDirCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAMapDownloadDir()Ljava/io/File;
    .locals 1

    .line 133
    const-string v0, "amap_download"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getAdsDir()Ljava/io/File;
    .locals 1

    .line 148
    const-string v0, "ads"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getAsrDir()Ljava/io/File;
    .locals 2

    .line 182
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "asr"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getBaiduResourceDir()Ljava/io/File;
    .locals 1

    .line 172
    const-string v0, "baidu_resource"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 88
    sget-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mDirCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 92
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    const-string v2, "StorageManager"

    if-nez p0, :cond_1

    .line 94
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "getChildDir() mkdir "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getChildDir() dir:%s cached"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private static getContext()Landroid/content/Context;
    .locals 1

    .line 33
    sget-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mAppContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mAppContext:Landroid/content/Context;

    .line 36
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mAppContext:Landroid/content/Context;

    return-object v0
.end method

.method private static getDir(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 64
    sget-object v0, Lnet/easyconn/carman/utils/FileStorageManager;->mDirCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 68
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 69
    invoke-virtual {v1, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 71
    const-string v3, "StorageManager"

    if-nez v2, :cond_1

    .line 72
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getExternalFilesDir(%s) null externalStorageState:%s, context:%s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 77
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getDir() mkdir "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_2
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getDir() dir:%s cached"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static getDownloadDir()Ljava/io/File;
    .locals 1

    .line 138
    const-string v0, "download"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getFootMarkDir()Ljava/io/File;
    .locals 1

    .line 143
    const-string v0, "foot_mark"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getGlideDir()Ljava/io/File;
    .locals 1

    .line 128
    const-string v0, "glide"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getH264Dir()Ljava/io/File;
    .locals 2

    .line 163
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "h264"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getLicenseDir()Ljava/io/File;
    .locals 1

    .line 204
    const-string v0, "all_license"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getLogDir()Ljava/io/File;
    .locals 1

    .line 158
    const-string v0, "log"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getMapLicenseDir()Ljava/io/File;
    .locals 1

    .line 201
    const-string v0, "map_license"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getMvwDir()Ljava/io/File;
    .locals 2

    .line 187
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "mvw"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getOtaDir()Ljava/io/File;
    .locals 1

    .line 118
    const-string v0, "ota"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getRecordDir()Ljava/io/File;
    .locals 2

    .line 168
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "record"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getRoutePathDir()Ljava/io/File;
    .locals 1

    .line 197
    const-string v0, "route_path"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getRvDir()Ljava/io/File;
    .locals 1

    .line 123
    const-string v0, "rv"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getSdcardDir()Ljava/io/File;
    .locals 1

    .line 104
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getTempDir()Ljava/io/File;
    .locals 1

    .line 153
    const-string v0, "temp"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getTtsDir()Ljava/io/File;
    .locals 2

    .line 177
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "tts"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getTxzProject()Ljava/io/File;
    .locals 1

    .line 113
    const-string v0, "project"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getVoice35Dir()Ljava/io/File;
    .locals 1

    .line 109
    const-string v0, "voice35"

    invoke-static {v0}, Lnet/easyconn/carman/utils/FileStorageManager;->getDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getZipDir()Ljava/io/File;
    .locals 2

    .line 192
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, "zip"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->getChildDir(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static write2File(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public static write2File(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static write2File(Ljava/io/File;[B)V
    .locals 2

    const/4 v0, 0x0

    .line 227
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 229
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 238
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    .line 231
    :goto_0
    :try_start_3
    const-string p1, "StorageManager"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    .line 235
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 240
    :cond_1
    :goto_3
    throw p0
.end method

.method public static writeBitmap2File(Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 217
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 218
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p0, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    return-void
.end method

.method public static zipDir(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 245
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getZipDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    :try_start_0
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 249
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/FileStorageManager;->zipFile(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V

    .line 251
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 252
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-interface {p2, v0}, Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;->run(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 254
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    invoke-interface {p2, v0}, Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;->run(Ljava/lang/Object;)V

    return-void

    :goto_0
    invoke-interface {p2, v0}, Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;->run(Ljava/lang/Object;)V

    .line 257
    throw p0
.end method

.method private static zipFile(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V
    .locals 4

    .line 262
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 263
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 264
    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 p1, 0x1000

    .line 267
    new-array p1, p1, [B

    .line 268
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 269
    invoke-virtual {p0, p1, v1, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    .line 274
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 275
    array-length v0, p1

    if-lez v0, :cond_2

    .line 277
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 278
    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/FileStorageManager;->zipFile(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
