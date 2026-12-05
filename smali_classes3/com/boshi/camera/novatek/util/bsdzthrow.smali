.class public final Lcom/boshi/camera/novatek/util/bsdzthrow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;->error(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecordValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;->success(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
