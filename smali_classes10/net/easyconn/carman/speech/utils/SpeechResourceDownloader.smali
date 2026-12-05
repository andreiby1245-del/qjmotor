.class public Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;
.super Ljava/lang/Object;
.source "SpeechResourceDownloader.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadListener;


# static fields
.field public static final DOWN_LOAD_PATH_FOR_TXZ_HEAD:Ljava/lang/String;

.field public static final DOWN_LOAD_PATH_FOR_XF_HEAD:Ljava/lang/String;

.field private static e:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

.field private c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

.field private d:Z


# direct methods
.method public static synthetic $r8$lambda$Gmii4QWf4jbr6cB4U15Sk1FJHr4(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "txz"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->DOWN_LOAD_PATH_FOR_TXZ_HEAD:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "xf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->DOWN_LOAD_PATH_FOR_XF_HEAD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->d:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)Lnet/easyconn/carman/speech/model/VoiceResourceEntity;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    const-string v1, "SpeechResourceDownloader"

    if-eqz v0, :cond_5

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "sp_speech_mobile_download"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "autoDownLoadResource downLoadingResources = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isNeed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isShowMoblieDialog = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, " checkNetwork return"

    .line 11
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    sget v0, Lnet/easyconn/carman/speech/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 16
    invoke-interface {v2, v0, v3, v1}, Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;->onFail(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;ILjava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    if-eqz v0, :cond_3

    .line 18
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->d:Z

    if-nez v0, :cond_4

    .line 20
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz v0, :cond_3

    .line 22
    sget v1, Lnet/easyconn/carman/speech/R$string;->ota_mobile_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 23
    sget v1, Lnet/easyconn/carman/speech/R$string;->ota_mobile_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 24
    sget v1, Lnet/easyconn/carman/speech/R$string;->ota_status_continue:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(I)V

    .line 25
    sget v1, Lnet/easyconn/carman/speech/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelText(I)V

    .line 26
    sget v1, Lnet/easyconn/carman/speech/R$string;->next_time_not_notify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCheckedTxt(I)V

    .line 27
    new-instance v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;-><init>(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 44
    new-instance v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    .line 47
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void

    :cond_5
    const-string v0, "downLoadList empty"

    .line 50
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;->onWait(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->d:Z

    return p1
.end method

.method private b(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 1

    .line 4
    instance-of v0, p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v0

    check-cast p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->getTtsModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->download(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadListener;)Z

    return-void

    :cond_0
    const-string p1, "SpeechResourceDownloader"

    const-string v0, "realDownload entity == null"

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)V
    .locals 1

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->e:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->e:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->e:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->e:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    return-void
.end method

.method public download(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add entity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",downLoading Resources = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeechResourceDownloader"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    if-nez p1, :cond_1

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a()V

    :cond_1
    return-void
.end method

.method public getProgress(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getShowProgress()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isInList(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onCallback(Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;JJF)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_7

    const/4 p4, 0x2

    const-string p5, "SpeechResourceDownloader"

    if-eq p1, p4, :cond_3

    const/4 p6, 0x3

    if-eq p1, p6, :cond_0

    const/4 p4, 0x4

    if-eq p1, p4, :cond_3

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onCallback DOWNLOADED, downLoadingResources = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    instance-of p2, p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    float-to-int p2, p7

    invoke-virtual {p1, p4, p2}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->updateStateAndProgress(II)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "loadListener:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "   entity:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    if-eqz p2, :cond_2

    .line 11
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;->onComplete(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    .line 12
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a()V

    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "onCallback fail, downLoadingResources = "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    instance-of p4, p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    const/4 p5, 0x0

    if-eqz p4, :cond_4

    .line 18
    check-cast p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    float-to-int p4, p7

    invoke-virtual {p1, p5, p4}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->updateStateAndProgress(II)V

    .line 20
    :cond_4
    sget-object p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->NET_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    if-ne p1, p2, :cond_5

    sget p1, Lnet/easyconn/carman/speech/R$string;->down_load_net_exception:I

    goto :goto_0

    :cond_5
    sget p1, Lnet/easyconn/carman/speech/R$string;->down_load_error:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    if-eqz p2, :cond_6

    .line 22
    iget-object p3, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    if-eqz p3, :cond_6

    .line 23
    invoke-interface {p3, p2, p5, p1}, Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;->onFail(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;ILjava/lang/String;)V

    .line 24
    :cond_6
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a()V

    return-void

    .line 27
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    instance-of p2, p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    if-eqz p2, :cond_8

    .line 28
    check-cast p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    float-to-int p2, p7

    invoke-virtual {p1, p4, p2}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->updateStateAndProgress(II)V

    .line 30
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    float-to-int p2, p7

    if-eqz p1, :cond_9

    .line 31
    iget-object p3, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    if-eqz p3, :cond_9

    .line 32
    invoke-interface {p3, p1, p2}, Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;->onProcess(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public printNow()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downLoadingResources = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->c:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n, resourceList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechResourceDownloader"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerDownLoadListener(Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    return-void
.end method

.method public unRegisterDownLoadListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b:Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;

    return-void
.end method
