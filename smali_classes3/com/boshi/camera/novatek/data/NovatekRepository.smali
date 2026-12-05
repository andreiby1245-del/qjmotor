.class public Lcom/boshi/camera/novatek/data/NovatekRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/data/NovatekDataSource;


# static fields
.field public static bsdztry:Lcom/boshi/camera/novatek/data/NovatekRepository;


# instance fields
.field public bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

.field public bsdzfor:Ljava/util/List;

.field public bsdzif:Ljava/util/List;

.field public bsdzint:Ljava/util/List;

.field public bsdznew:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzif:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzfor:Ljava/util/List;

    .line 4
    iput-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzint:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdztry:Lcom/boshi/camera/novatek/data/NovatekRepository;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/novatek/data/NovatekRepository;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdztry:Lcom/boshi/camera/novatek/data/NovatekRepository;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-direct {v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;-><init>()V

    sput-object v1, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdztry:Lcom/boshi/camera/novatek/data/NovatekRepository;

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
    sget-object v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdztry:Lcom/boshi/camera/novatek/data/NovatekRepository;

    return-object v0
.end method


# virtual methods
.method public cmdIsSupported(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzint:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzint:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getCurState(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getCurStateId(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFileList(Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/data/bsdzbyte;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/data/bsdzbyte;-><init>(Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method

.method public getMenuItem(I)Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzfor:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzfor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MovieSizeItem;

    .line 6
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MovieSizeItem;->getIndex()I

    move-result v2

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MovieSizeItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzif:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MenuItem;

    .line 14
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MenuItem;->getCmd()I

    move-result v2

    if-ne v2, p1, :cond_2

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MenuItem;->getOption()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MenuOption;

    .line 17
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MenuOption;->getIndex()I

    move-result v2

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/MenuOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public getStatus(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_CURRENT_STATUS:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/data/bsdztry;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/data/bsdztry;-><init>(Lcom/boshi/camera/novatek/data/NovatekRepository;Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0xbba

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/novatek/data/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/data/bsdzfor;-><init>(Lcom/boshi/camera/novatek/data/NovatekRepository;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public setCurStateId(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
