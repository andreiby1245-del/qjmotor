.class public Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;
.super Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;
.source "SourceFile"


# static fields
.field public static bsdzvoid:Ljava/text/SimpleDateFormat;


# instance fields
.field public bsdzbyte:Ljava/util/ArrayList;

.field public final bsdzcase:[Ljava/lang/String;

.field public bsdzchar:I

.field public bsdzdo:Ljava/text/SimpleDateFormat;

.field public bsdzelse:I

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzgoto:Ljava/lang/String;

.field public bsdzif:Landroid/content/Context;

.field public final bsdzint:Ljava/util/ArrayList;

.field public final bsdzlong:Lcom/boshi/camera/mstar/filemanager/bsdznew;

.field public final bsdznew:Ljava/util/ArrayList;

.field public final bsdzthis:Lorg/videolan/vlc/util/DomParseUtils;

.field public final bsdztry:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdznew:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdztry:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "DCIM"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "Normal"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "Photo"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "Event"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "Parking"

    aput-object v3, v0, v1

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzcase:[Ljava/lang/String;

    .line 13
    iput v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    .line 14
    iput v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    .line 17
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/bsdznew;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/mstar/filemanager/bsdznew;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzlong:Lcom/boshi/camera/mstar/filemanager/bsdznew;

    .line 237
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzthis:Lorg/videolan/vlc/util/DomParseUtils;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Lcom/example/ipcamera/domain/FileDomain;)I
    .locals 0

    .line 2
    iget-object p1, p1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->attachView(Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 5
    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 6
    iget-object v3, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzlong:Lcom/boshi/camera/mstar/filemanager/bsdznew;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzlong:Lcom/boshi/camera/mstar/filemanager/bsdznew;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzdo(I)V
    .locals 6

    if-nez p1, :cond_0

    .line 48
    iget v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzgoto:Ljava/lang/String;

    sget-object v2, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->all:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "property="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "format="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "from="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_1

    .line 55
    const-string v3, "action=dir"

    goto :goto_1

    .line 57
    :cond_1
    const-string v3, "action=reardir"

    .line 59
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&count=32&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&backward=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    const-string v1, "http://"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 61
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->getCameraIp()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    .line 63
    :cond_2
    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/cgi-bin/Config.cgi?"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, v3}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->sendRequest(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v2

    :goto_2
    const-string v3, "FileList"

    const/4 v4, 0x1

    if-nez v1, :cond_4

    .line 67
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff1a%s"

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 69
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    goto/16 :goto_6

    .line 71
    :cond_3
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    goto/16 :goto_6

    :cond_4
    const/16 v0, 0x20

    .line 77
    :try_start_1
    iget-object v5, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzthis:Lorg/videolan/vlc/util/DomParseUtils;

    invoke-virtual {v5, v1}, Lorg/videolan/vlc/util/DomParseUtils;->parseMstarFileXml(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p1, :cond_5

    .line 80
    iget v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v1, v5

    iput v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    .line 81
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 83
    :cond_5
    iget v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v1, v5

    iput v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    .line 84
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    if-eqz v2, :cond_8

    .line 90
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-nez p1, :cond_7

    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_7

    .line 92
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    :cond_7
    if-ne p1, v4, :cond_c

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_c

    goto :goto_4

    :cond_8
    if-nez p1, :cond_b

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    .line 102
    :try_start_2
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_a

    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-nez p1, :cond_9

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_9

    .line 106
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    :cond_9
    if-ne p1, v4, :cond_c

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_c

    .line 95
    :goto_4
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    goto :goto_6

    :cond_a
    if-nez p1, :cond_b

    .line 99
    :goto_5
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    goto :goto_6

    .line 101
    :cond_b
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    :cond_c
    :goto_6
    return-void

    :goto_7
    if-eqz v2, :cond_e

    .line 109
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez p1, :cond_d

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_d

    .line 111
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    :cond_d
    if-ne p1, v4, :cond_10

    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_10

    .line 114
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    goto :goto_8

    :cond_e
    if-nez p1, :cond_f

    .line 118
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    goto :goto_8

    .line 120
    :cond_f
    iput-boolean v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    .line 123
    :cond_10
    :goto_8
    throw v1
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetdeletesinglefileUrl(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/bsdztry;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/filemanager/bsdztry;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->hideLoading()V

    .line 44
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    .line 45
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->deleteFinish()V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoading:Z

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->hideLoading()V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->deleting:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 3

    const-wide/16 v0, 0x12c

    .line 1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(I)V

    .line 3
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdznew()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void
.end method

.method public deleteFile()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->confirm:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public download()V
    .locals 5

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    .line 2
    iget-boolean v4, v3, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->setEditMode(Z)V

    .line 9
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    return-void
.end method

.method public init(I)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzcase:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzgoto:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzcase:[Ljava/lang/String;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzgoto:Ljava/lang/String;

    return-void

    :cond_1
    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzcase:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzgoto:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public loadFile()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoading:Z

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendRequest(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Connection"

    const-string v2, "close"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x8

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "MSTAR %s"

    if-eqz v1, :cond_1

    .line 5
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " body is null:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " result: response code::"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public sortFile(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 9
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 10
    invoke-virtual {v4}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object v4

    .line 11
    :try_start_0
    sget-object v5, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzvoid:Ljava/text/SimpleDateFormat;

    if-nez v5, :cond_1

    .line 12
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v5, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzvoid:Ljava/text/SimpleDateFormat;

    .line 15
    :cond_1
    sget-object v5, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzvoid:Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v4, 0x0

    .line 17
    :goto_1
    iget-object v6, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 18
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    .line 19
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xe

    .line 22
    :try_start_1
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move v5, v2

    :goto_2
    const/16 v8, 0x1e

    if-gt v5, v8, :cond_2

    .line 23
    const-string v5, ":00"

    invoke-static {v7, v5}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 24
    :cond_2
    const-string v5, ":30"

    invoke-static {v7, v5}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 137
    :goto_3
    iget-object v8, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    .line 138
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 139
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 140
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 141
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 143
    iput-boolean v9, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 144
    iget-object v8, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 147
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 148
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 149
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 150
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 151
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 154
    invoke-static {v0, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 283
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 285
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 286
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 287
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 288
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 289
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 290
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    iget-object v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 295
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    .line 296
    invoke-static {v0, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 437
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 439
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 440
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 441
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 442
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 443
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 444
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    iget-object v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 448
    :cond_5
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 449
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 450
    iput-boolean v9, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 451
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 452
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 453
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 454
    iget-object v8, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 456
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 457
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 458
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 459
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 460
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v4, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 465
    :cond_6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
