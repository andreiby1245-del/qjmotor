.class public final Lcom/boshi/camera/novatek/util/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    iput p1, p0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzelse;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/novatek/util/bsdzelse;-><init>(Lcom/boshi/camera/novatek/util/bsdzvoid;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    new-instance p2, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p2}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    invoke-virtual {p2, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzgoto;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/util/bsdzvoid;Lcom/example/ipcamera/domain/MovieRecord;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception p1

    .line 27
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    iget-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    invoke-interface {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;->failure(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 31
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzlong;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzlong;-><init>(Lcom/boshi/camera/novatek/util/bsdzvoid;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 41
    :cond_0
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzthis;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzthis;-><init>(Lcom/boshi/camera/novatek/util/bsdzvoid;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
