.class public final Lcom/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# instance fields
.field public final synthetic bsdzdo:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bsdzif;->bsdzdo:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMediaScannerConnected()V
    .locals 3

    .line 1
    sget-object v0, Lcom/GalleryCopyUtils;->mediaScannerConnection:Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/bsdzif;->bsdzdo:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/jpeg"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/GalleryCopyUtils;->mediaScannerConnection:Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/bsdzif;->bsdzdo:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "video/mp4"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/GalleryCopyUtils;->mediaScannerConnection:Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/bsdzif;->bsdzdo:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/png"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/GalleryCopyUtils;->mediaScannerConnection:Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/bsdzif;->bsdzdo:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/jpg"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v0, "CopyFileToGallery"

    const-string/jumbo v1, "\u5237\u65b0\u76f8\u518c\u6267\u884c"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v0, Lcom/GalleryCopyUtils;->bsdzdo:Lcom/GalleryCopyUtils$OnScanFileListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/GalleryCopyUtils$OnScanFileListener;->onScan()V

    :cond_0
    return-void
.end method

.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    const-string p1, "CopyFileToGallery"

    const-string/jumbo p2, "\u5237\u65b0\u76f8\u518c\u5b8c\u6210"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
