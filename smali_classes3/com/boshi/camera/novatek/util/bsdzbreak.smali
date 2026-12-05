.class public final Lcom/boshi/camera/novatek/util/bsdzbreak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "<?xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    :try_start_0
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 5
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v2, "utf-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    invoke-virtual {v0, v1}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXmls(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecordValue;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    .line 9
    :try_start_1
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecordValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move p1, v0

    :goto_0
    const/4 v1, 0x0

    if-gtz p1, :cond_0

    const/4 v2, -0x1

    .line 13
    :try_start_2
    sput v2, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    goto :goto_1

    .line 15
    :cond_0
    sput v1, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    :goto_1
    const/16 v2, 0xbd0

    if-lt p1, v2, :cond_1

    .line 18
    sput v0, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    :cond_1
    const/16 v2, 0xbd4

    if-ne p1, v2, :cond_2

    .line 21
    sput v1, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    :cond_2
    const/16 v2, 0xbd5

    if-ne p1, v2, :cond_3

    .line 24
    sput-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isCardFull:Z

    .line 25
    sput v1, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;

    if-eqz v0, :cond_5

    .line 28
    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;->success(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;->error(Ljava/lang/String;)V

    goto :goto_2

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;

    if-eqz p1, :cond_5

    .line 38
    const-string/jumbo v0, "\u83b7\u53d6sd\u5361\u72b6\u6001\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;->error(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
