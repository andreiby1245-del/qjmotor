.class public final Lcom/boshi/camera/novatek/util/bsdzsuper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzcatch;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/novatek/util/bsdzcatch;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "\u6587\u4ef6\u5217\u8868\n"

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "<?xml"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_0

    .line 9
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v0, "utf-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance p2, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p2}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 15
    :try_start_3
    invoke-virtual {p2, p1}, Lorg/videolan/vlc/util/DomParseUtils;->parsePullXml(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzclass;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzclass;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;Ljava/util/List;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 26
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzconst;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzconst;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzfinal;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzfinal;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception p1

    .line 45
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzfloat;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzfloat;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    .line 55
    :cond_1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzshort;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/util/bsdzshort;-><init>(Lcom/boshi/camera/novatek/util/bsdzsuper;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
