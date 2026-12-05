.class public final Lcom/filepicker/imagebrowse/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field public final synthetic bsdzif:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/bsdznew;->bsdzif:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    iput-object p2, p0, Lcom/filepicker/imagebrowse/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdznew;->bsdzif:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-static {v0, v1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$mupdateState(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method
