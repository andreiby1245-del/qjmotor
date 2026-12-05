.class public final Lcom/boshi/camera/novatek/util/b;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/b;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzinstanceof;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/util/bsdzinstanceof;-><init>(Lcom/boshi/camera/novatek/util/b;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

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

    .line 5
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandStartFlashUrl()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzsynchronized;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/util/bsdzsynchronized;-><init>(Lcom/boshi/camera/novatek/util/b;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/b;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    const/16 p2, 0xbd3

    const-string v0, ""

    invoke-interface {p1, p2, v0, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/boshi/camera/novatek/util/a;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/util/a;-><init>(Lcom/boshi/camera/novatek/util/b;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
