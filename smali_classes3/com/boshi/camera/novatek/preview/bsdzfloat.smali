.class public final Lcom/boshi/camera/novatek/preview/bsdzfloat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfloat;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v2, "utf-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    invoke-virtual {v0, v1}, Lorg/videolan/vlc/util/DomParseUtils;->getCameraVersionResponse(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/CameraVersionResponse;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lcom/example/ipcamera/domain/CameraVersionResponse;->string:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzfloat;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid:Landroid/content/Context;

    const-string v1, "camera_firmware_version"

    invoke-static {v0, v1, p1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
