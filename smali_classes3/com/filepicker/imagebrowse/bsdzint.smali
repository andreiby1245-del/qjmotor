.class public final Lcom/filepicker/imagebrowse/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadComplete(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    sget v3, Lcom/ligo/resource/R$string;->successfully_saved_to:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v1, "isVideo"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_share_normal:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetright_text(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fputisDownloaded(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Z)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final onDownloadFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    sget v1, Lcom/ligo/resource/R$string;->download_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzint;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final onDownloading(I)V
    .locals 0

    return-void
.end method
