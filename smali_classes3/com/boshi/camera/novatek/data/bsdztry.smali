.class public final Lcom/boshi/camera/novatek/data/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/data/NovatekRepository;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/data/NovatekRepository;Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iput-object p2, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lorg/videolan/vlc/util/DomParseUtils;->parastr(Ljava/lang/String;)I

    .line 4
    iget-object p1, v0, Lorg/videolan/vlc/util/DomParseUtils;->hMap:Ljava/util/HashMap;

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object v1, v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object v2, v2, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdznew:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->success()V

    return-void
.end method
