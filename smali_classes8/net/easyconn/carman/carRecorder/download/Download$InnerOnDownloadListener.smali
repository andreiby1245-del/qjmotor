.class Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/download/Download;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerOnDownloadListener"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

.field private final b:Lnet/easyconn/carman/carRecorder/download/Download;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/carRecorder/download/Download;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    return-void
.end method


# virtual methods
.method public onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;I)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    return-void
.end method

.method public onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;I)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-static {v0, p2, p3}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;J)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V

    :cond_0
    return-void
.end method

.method public onStart(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;I)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onStart(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V

    :cond_0
    return-void
.end method

.method public onStop(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->b:Lnet/easyconn/carman/carRecorder/download/Download;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download;->a(Lnet/easyconn/carman/carRecorder/download/Download;I)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onStop(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    return-void
.end method

.method public setDownloadListener(Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->a:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    return-void
.end method
