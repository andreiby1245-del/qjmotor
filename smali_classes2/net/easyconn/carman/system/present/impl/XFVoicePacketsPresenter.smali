.class public Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "XFVoicePacketsPresenter"

.field static downloadingIndexs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

.field private fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field private final fileDownloaderIsInit:Z

.field private mContext:Landroid/content/Context;

.field private final view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    .line 68
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    .line 69
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->isInit()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileDownloaderIsInit:Z

    if-eqz p1, :cond_0

    .line 71
    new-instance p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;-><init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    .line 119
    new-instance p1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$2;-><init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-static {p1}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    invoke-static {p1}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->getMapKey(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Landroid/content/Context;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;)Ljava/util/List;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->groupVoicePacketData(Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    return-object p0
.end method

.method private getFileNameByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 393
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getMapKey(Ljava/lang/String;)I
    .locals 3

    .line 249
    sget-object v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 250
    sget-object v2, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private declared-synchronized groupVoicePacketData(Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 324
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    const-string v1, ""

    if-eqz p1, :cond_5

    .line 327
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;->getList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 330
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse$MyData;

    .line 331
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse$MyData;->getCategory_name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 333
    new-instance v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;-><init>()V

    const/4 v3, 0x1

    .line 334
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setGroup(Z)V

    .line 335
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse$MyData;->getCategory_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setName(Ljava/lang/String;)V

    .line 336
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    .line 338
    :cond_2
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse$MyData;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;

    .line 340
    new-instance v4, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-direct {v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;-><init>()V

    const/4 v5, 0x0

    .line 341
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setGroup(Z)V

    .line 342
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setName(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getFile_url()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->getFileNameByUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setFileName(Ljava/lang/String;)V

    .line 344
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setFilePath(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getImg_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setImg_url(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getRole_id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setRole(I)V

    .line 347
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDescribe(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getFile_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownload_url(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getAudition_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_url(Ljava/lang/String;)V

    const/16 v6, 0x64

    .line 350
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 351
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAuditionProgress(I)V

    const/4 v5, 0x6

    .line 352
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 353
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getGender()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setGender(I)V

    .line 354
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->getItemStatus(Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 355
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VoicePackgeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setId(I)V

    .line 356
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 360
    sget-object v3, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getDownload_url()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->getMapKey(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 364
    :cond_4
    monitor-exit p0

    return-object v0

    .line 328
    :cond_5
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public auditionStop()V
    .locals 1

    .line 309
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->stopPlay()V

    return-void
.end method

.method public checkResFiles(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    const-string v1, "speech_resource_xf_new"

    const v2, 0xcc24

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 149
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getRole()I

    move-result v6

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    goto :goto_0

    .line 153
    :cond_2
    new-instance v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;-><init>()V

    const/4 v3, 0x1

    .line 154
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setGroup(Z)V

    .line 155
    const-string/jumbo v6, "\u9ed8\u8ba4"

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setName(Ljava/lang/String;)V

    .line 156
    new-instance v6, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-direct {v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;-><init>()V

    .line 157
    const-string/jumbo v7, "\u866b\u866b"

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setName(Ljava/lang/String;)V

    .line 158
    const-string v7, "chongchong.irf"

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setFileName(Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setFilePath(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v6, v2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setRole(I)V

    const/4 v2, 0x0

    .line 161
    invoke-virtual {v6, v2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setGender(I)V

    const/16 v7, 0x64

    .line 162
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 163
    const-string/jumbo v7, "\u9ed8\u8ba4\u5973\u58f0"

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDescribe(Ljava/lang/String;)V

    .line 164
    const-string v7, "http://carbitpublicprodstoreh.carbit.cn/static/easydrive/voicepackage/\u866b\u866b.wav"

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_url(Ljava/lang/String;)V

    const/4 v7, 0x6

    .line 165
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 166
    invoke-virtual {v6}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getRole()I

    move-result v7

    if-ne v0, v7, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {v6, v4}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 167
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 168
    invoke-interface {p1, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 314
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->release()V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloader;->unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloader;->unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    return-void
.end method

.method public downLoadResource(ILjava/lang/String;)V
    .locals 1

    .line 211
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->fileDownloaderIsInit:Z

    if-eqz v0, :cond_1

    .line 216
    new-instance v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$4;-><init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {p2, p1, v0}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    :cond_1
    return-void

    .line 212
    :cond_2
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    const-string/jumbo v0, "\u4e0b\u8f7d\u5730\u5740\u4e0d\u6b63\u786e"

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->downloadFailed(ILjava/lang/String;)V

    return-void
.end method

.method public getItemStatus(Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)I
    .locals 4

    .line 372
    sget-object v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getDownload_url()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 374
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    const/4 p1, 0x2

    return p1

    .line 376
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getRole()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    const-string v2, "speech_resource_xf_new"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x3

    return p1

    .line 379
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v3

    :cond_2
    const/4 p1, 0x4

    return p1
.end method

.method public net_getVoicePacketList()V
    .locals 3

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->getVoicePacketFailed(Ljava/lang/String;)V

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 181
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/VoicePackage;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/VoicePackage;-><init>()V

    .line 182
    new-instance v1, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;-><init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/VoicePackage;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 203
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/VoicePackage;->post()V

    return-void
.end method

.method public playAudition(ILjava/lang/String;)V
    .locals 2

    .line 262
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 267
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->auditionFaild(ILjava/lang/String;)V

    return-void

    .line 270
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 271
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->startUrlPlay(Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;-><init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;I)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->setPlayerListener(Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;)V

    return-void

    .line 263
    :cond_2
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    const-string/jumbo v0, "\u8bd5\u542c\u5730\u5740\u4e0d\u6b63\u786e"

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->auditionFaild(ILjava/lang/String;)V

    return-void
.end method
