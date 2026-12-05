.class public Lcom/boshi/camera/yizhi/data/YizhiRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/data/YizhiDataSource;


# static fields
.field public static bsdzbyte:Lcom/boshi/camera/yizhi/data/YizhiRepository;

.field public static final folds:[Ljava/lang/String;


# instance fields
.field public bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;

.field public bsdzfor:Ljava/util/HashMap;

.field public bsdzif:Ljava/util/List;

.field public bsdzint:Z

.field public final bsdznew:Ljava/text/SimpleDateFormat;

.field public final bsdztry:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "loop"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "emr"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "park"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "event"

    aput-object v2, v0, v1

    sput-object v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->folds:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzif:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzfor:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzint:Z

    .line 203
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdznew:Ljava/text/SimpleDateFormat;

    .line 204
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdztry:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzbyte:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzbyte:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-direct {v1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;-><init>()V

    sput-object v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzbyte:Lcom/boshi/camera/yizhi/data/YizhiRepository;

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
    sget-object v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzbyte:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzif:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;->success()V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 9

    .line 64
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getFileList(Ljava/lang/String;II)Lcom/boshi/camera/yizhi/result/FilelistResult;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 65
    iget p2, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-eqz p2, :cond_0

    goto/16 :goto_5

    .line 69
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/FilelistResult;->info:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;

    .line 71
    iget-object v0, p3, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;

    .line 72
    new-instance v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v2}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 73
    iget-object v3, p3, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->folder:Ljava/lang/String;

    const-string v4, "emr"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p3, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->folder:Ljava/lang/String;

    const-string v4, "event"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/16 v3, 0x21

    .line 74
    iput v3, v2, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 76
    :cond_3
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    .line 77
    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 78
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->duration:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/example/ipcamera/domain/FileDomain;->duration:I

    .line 79
    const-string v3, "http://192.168.169.1/"

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    .line 80
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 81
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 82
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->size:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit16 v3, v3, 0x400

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->size:J

    .line 83
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtimestr:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 85
    :try_start_0
    iget-object v3, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdztry:Ljava/text/SimpleDateFormat;

    iget-object v4, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtimestr:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 86
    iget-object v7, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdznew:Ljava/text/SimpleDateFormat;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :cond_5
    :goto_2
    :try_start_1
    iget-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_6

    .line 93
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v5

    iput-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 95
    :cond_6
    iget-object v3, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdznew:Ljava/text/SimpleDateFormat;

    iget-wide v4, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    iget-object v3, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->GPSPATH:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "http://192.168.169.1"

    if-eqz v3, :cond_7

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->GPSPATH:Ljava/lang/String;

    goto :goto_3

    .line 102
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->GPSPATH:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->GPSPATH:Ljava/lang/String;

    .line 104
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 106
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/FileUtils;->isDownloaded(Lcom/example/ipcamera/domain/FileDomain;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    .line 107
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 108
    invoke-virtual {v3}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getPlayback()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rtsp://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->rtspUrl:Ljava/lang/String;

    .line 110
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isTcp:Z

    if-eqz v1, :cond_8

    const-string/jumbo v1, "tcp"

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "udp"

    :goto_4
    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->rtspTransport:Ljava/lang/String;

    .line 112
    :cond_9
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 115
    :cond_a
    invoke-interface {p4, p2}, Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;->success(Ljava/util/List;)V

    return-void

    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 116
    invoke-interface {p4, p1}, Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;->success(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 18

    move-object/from16 v1, p0

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v0, v3

    :goto_0
    add-int/lit8 v4, v0, 0x32

    add-int/lit8 v5, v0, 0x31

    .line 9
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-virtual {v6, v7, v0, v5}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getFileList(Ljava/lang/String;II)Lcom/boshi/camera/yizhi/result/FilelistResult;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 10
    iget v0, v5, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 13
    :cond_0
    iget-object v0, v5, Lcom/boshi/camera/yizhi/result/FilelistResult;->info:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;

    .line 14
    iget-object v0, v8, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;

    .line 15
    new-instance v11, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v11}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 16
    iget-object v0, v8, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->folder:Ljava/lang/String;

    const-string v12, "emr"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->folder:Ljava/lang/String;

    const-string v12, "event"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x21

    .line 17
    iput v0, v11, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 19
    :cond_3
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    .line 20
    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 21
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->duration:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/example/ipcamera/domain/FileDomain;->duration:I

    .line 22
    const-string v0, "http://192.168.169.1/"

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    .line 23
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    iput-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 24
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    goto :goto_2

    :cond_4
    move v12, v3

    :goto_2
    iput-boolean v12, v11, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 25
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->size:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    int-to-long v12, v0

    iput-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->size:J

    .line 26
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtimestr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 28
    :try_start_0
    iget-object v0, v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdztry:Ljava/text/SimpleDateFormat;

    iget-object v12, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtimestr:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    iput-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 29
    iget-object v0, v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdznew:Ljava/text/SimpleDateFormat;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_5
    :goto_3
    :try_start_1
    iget-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-nez v0, :cond_6

    .line 36
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->createtime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    mul-long/2addr v12, v14

    iput-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 38
    :cond_6
    iget-object v0, v1, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdznew:Ljava/text/SimpleDateFormat;

    iget-wide v12, v11, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :catch_1
    iget-object v0, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->GPSPATH:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "http://192.168.169.1"

    if-eqz v0, :cond_7

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->GPSPATH:Ljava/lang/String;

    goto :goto_4

    .line 45
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->GPSPATH:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->GPSPATH:Ljava/lang/String;

    .line 47
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 49
    invoke-static {v11}, Lcom/boshi/gkdnavi/utils/FileUtils;->isDownloaded(Lcom/example/ipcamera/domain/FileDomain;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    .line 50
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 51
    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getPlayback()I

    move-result v0

    const/4 v12, 0x2

    if-ne v0, v12, :cond_9

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "rtsp://"

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "/"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v10, v10, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->rtspUrl:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isTcp:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "tcp"

    goto :goto_5

    :cond_8
    const-string/jumbo v0, "udp"

    :goto_5
    iput-object v0, v11, Lcom/example/ipcamera/domain/FileDomain;->rtspTransport:Ljava/lang/String;

    .line 55
    :cond_9
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 58
    :cond_a
    iget-object v0, v5, Lcom/boshi/camera/yizhi/result/FilelistResult;->info:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/boshi/camera/yizhi/result/FilelistResult;->info:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;->count:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x32

    if-ge v0, v5, :cond_b

    goto :goto_6

    :cond_b
    move v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_6
    move-object/from16 v3, p2

    .line 63
    invoke-interface {v3, v2}, Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;->success(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getSettingItems()Lcom/boshi/camera/yizhi/result/SettingsItemResult;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SettingsItemResult;->info:Ljava/util/List;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzif:Ljava/util/List;

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getSettingValues()Lcom/boshi/camera/yizhi/result/SettingsValueResult;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzfor:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 7
    iget v3, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v3, :cond_5

    .line 8
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SettingsValueResult;->info:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;

    .line 9
    iget-object v4, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzfor:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->name:Ljava/lang/String;

    iget-object v6, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->value:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v4, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->name:Ljava/lang/String;

    const-string v5, "rec"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v4

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->value:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iput-boolean v3, v4, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    goto :goto_0

    .line 12
    :cond_3
    iget-object v4, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->name:Ljava/lang/String;

    const-string v5, "mic"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v4

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SettingsValueResult$InfoBean;->value:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iput-boolean v3, v4, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecordVoice:Z

    goto :goto_0

    .line 17
    :cond_5
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getRecInfo()Lcom/boshi/camera/yizhi/result/RecInfoResult;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 18
    iget v3, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v3, :cond_7

    .line 19
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;->info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;

    iget v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;->value:I

    if-ne v0, v2, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 21
    :cond_7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getCurStateId(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzfor:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getFileTypeList(Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 7

    .line 63
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getFileTypeList(Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzif:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/camera/yizhi/result/SettingsItemResult$InfoBean;

    .line 6
    iget-object v3, v2, Lcom/boshi/camera/yizhi/result/SettingsItemResult$InfoBean;->name:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, v2, Lcom/boshi/camera/yizhi/result/SettingsItemResult$InfoBean;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, v2, Lcom/boshi/camera/yizhi/result/SettingsItemResult$InfoBean;->index:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, Lcom/boshi/camera/yizhi/result/SettingsItemResult$InfoBean;->items:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    return-object v1
.end method

.method public getStatus(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V
    .locals 0

    return-void
.end method

.method public getSupportPhoto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzint:Z

    return v0
.end method

.method public initDataSource(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/data/YizhiRepository$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/data/YizhiRepository;)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzif:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCurStateId(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzfor:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSupportPhoto(Lcom/boshi/camera/yizhi/result/FuncResult;)V
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzint:Z

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/FuncResult;->info:Lcom/boshi/camera/yizhi/result/FuncResult$InfoBean;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/result/FuncResult$InfoBean;->func:Ljava/lang/String;

    .line 5
    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 7
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 8
    const-string v5, "photo"

    aget-object v6, v4, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 9
    aget-object v4, v4, v0

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->bsdzint:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method
