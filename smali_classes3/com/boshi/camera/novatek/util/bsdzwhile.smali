.class public final Lcom/boshi/camera/novatek/util/bsdzwhile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzwhile;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzwhile;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v2, "utf-8"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    invoke-virtual {v0, v1}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXmls(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecordValue;

    move-result-object p1

    .line 6
    const-string v0, "0"

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecordValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzwhile;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;->success(Z)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzwhile;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;->success(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzwhile;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;->error(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
