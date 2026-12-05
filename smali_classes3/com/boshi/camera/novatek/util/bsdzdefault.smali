.class public final Lcom/boshi/camera/novatek/util/bsdzdefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzextends;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzdefault;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzdefault;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;

    iget-object v1, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v1, :cond_0

    .line 2
    iget v2, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzboolean;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzboolean;-><init>(Lcom/boshi/camera/novatek/util/bsdzdefault;Lcom/example/ipcamera/domain/MovieRecord;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->startRecord(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzdefault;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzextends;

    iget-object v1, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v1, :cond_0

    .line 23
    iget v2, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
