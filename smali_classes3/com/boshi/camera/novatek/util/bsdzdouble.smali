.class public final Lcom/boshi/camera/novatek/util/bsdzdouble;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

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

    if-eqz p1, :cond_0

    .line 4
    const-string v0, "0"

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;->success()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;

    if-eqz p1, :cond_1

    .line 10
    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;->error(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzdouble;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;->error(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
