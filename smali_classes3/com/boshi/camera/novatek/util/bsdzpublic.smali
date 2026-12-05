.class public final Lcom/boshi/camera/novatek/util/bsdzpublic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/util/bsdzdo;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/novatek/util/bsdzdo;-><init>(Lcom/boshi/camera/novatek/util/bsdzpublic;Ljava/io/IOException;)V

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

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
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzif;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzif;-><init>(Lcom/boshi/camera/novatek/util/bsdzpublic;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    if-eqz p1, :cond_1

    .line 16
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "no body return"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onErrorResponse(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzfor;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzfor;-><init>(Lcom/boshi/camera/novatek/util/bsdzpublic;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
