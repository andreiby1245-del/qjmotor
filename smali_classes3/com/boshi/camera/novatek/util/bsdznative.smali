.class public final Lcom/boshi/camera/novatek/util/bsdznative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

.field public final synthetic bsdzfor:Ljava/lang/String;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    iput p1, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzif:I

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzfor:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzif:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzfor:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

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

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v0, :cond_0

    .line 10
    iget v1, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzif:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzfor:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz v0, :cond_0

    .line 16
    iget v1, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzif:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/util/bsdznative;->bsdzfor:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
