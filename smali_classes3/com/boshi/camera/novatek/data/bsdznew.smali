.class public final Lcom/boshi/camera/novatek/data/bsdznew;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object v0, v0, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v2, "utf-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, v1}, Lorg/videolan/vlc/util/DomParseUtils;->queryMovieSizeXml(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzfor:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    iget-object p1, p1, Lcom/boshi/camera/novatek/data/NovatekRepository;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;->success()V

    return-void
.end method
