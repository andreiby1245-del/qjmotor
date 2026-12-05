.class public final Lcom/boshi/camera/lingtong/Constant$FilePath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/lingtong/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilePath"
.end annotation


# static fields
.field public static APP_ROOT:Ljava/lang/String;

.field public static DOWNLOAD_PATH:Ljava/lang/String;

.field public static LOG_PATH:Ljava/lang/String;

.field public static MUSIC_PATH:Ljava/lang/String;

.field public static PHOTO_PATH:Ljava/lang/String;

.field public static TEMP_PATH:Ljava/lang/String;

.field public static VIDEO_PATH:Ljava/lang/String;

.field public static VIDEO_URGENT_PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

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

    const-string v1, "/bsdzApp/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->APP_ROOT:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->APP_ROOT:Ljava/lang/String;

    .line 4
    const-string v2, "/Download"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->DOWNLOAD_PATH:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->DOWNLOAD_PATH:Ljava/lang/String;

    .line 55
    const-string v2, "/downloads"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_PATH:Ljava/lang/String;

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->DOWNLOAD_PATH:Ljava/lang/String;

    .line 107
    const-string v3, "/Urgent"

    invoke-static {v0, v1, v3}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 158
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_URGENT_PATH:Ljava/lang/String;

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->DOWNLOAD_PATH:Ljava/lang/String;

    .line 160
    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->PHOTO_PATH:Ljava/lang/String;

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->APP_ROOT:Ljava/lang/String;

    .line 214
    const-string v2, "music"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->MUSIC_PATH:Ljava/lang/String;

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->APP_ROOT:Ljava/lang/String;

    .line 269
    const-string/jumbo v2, "temp"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->TEMP_PATH:Ljava/lang/String;

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/lingtong/Constant$FilePath;->APP_ROOT:Ljava/lang/String;

    .line 325
    const-string v2, "log"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 380
    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->LOG_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFilesPath()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string/jumbo v1, "temp"

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->TEMP_PATH:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string v1, "downloads"

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->DOWNLOAD_PATH:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_PATH:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string v2, "Urgent"

    invoke-virtual {v0, v2}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_URGENT_PATH:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->PHOTO_PATH:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->MUSIC_PATH:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string v1, "log"

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/lingtong/Constant$FilePath;->LOG_PATH:Ljava/lang/String;

    return-void
.end method
