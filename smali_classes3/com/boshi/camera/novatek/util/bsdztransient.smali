.class public final Lcom/boshi/camera/novatek/util/bsdztransient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzvolatile;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzvolatile;-><init>(Lcom/boshi/camera/novatek/util/bsdztransient;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    new-instance p2, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p2}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    invoke-virtual {p2, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzinterface;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzinterface;-><init>(Lcom/boshi/camera/novatek/util/bsdztransient;Lcom/example/ipcamera/domain/MovieRecord;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    const/16 p2, 0xbd3

    const-string v0, ""

    invoke-interface {p1, p2, v0, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzprotected;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzprotected;-><init>(Lcom/boshi/camera/novatek/util/bsdztransient;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
