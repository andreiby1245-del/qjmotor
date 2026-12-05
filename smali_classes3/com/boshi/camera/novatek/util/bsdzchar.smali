.class public final Lcom/boshi/camera/novatek/util/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

.field public final synthetic bsdzif:Z


# direct methods
.method public constructor <init>(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    iput-boolean p1, p0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzif:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdznew;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/novatek/util/bsdznew;-><init>(Lcom/boshi/camera/novatek/util/bsdzchar;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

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
    new-instance p2, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p2}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 6
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    invoke-virtual {p2, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXmls(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecordValue;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdztry;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdztry;-><init>(Lcom/boshi/camera/novatek/util/bsdzchar;Lcom/example/ipcamera/domain/MovieRecordValue;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzbyte;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzbyte;-><init>(Lcom/boshi/camera/novatek/util/bsdzchar;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void

    .line 40
    :cond_0
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzcase;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzcase;-><init>(Lcom/boshi/camera/novatek/util/bsdzchar;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
