.class public final Lcom/boshi/camera/novatek/data/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/data/NovatekRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object v0, v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/novatek/data/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->queryMenuItemXml(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzif:Ljava/util/List;

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MOVIE_SIZE:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/data/bsdznew;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/data/bsdznew;-><init>(Lcom/boshi/camera/novatek/data/NovatekRepository;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object v0, v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
