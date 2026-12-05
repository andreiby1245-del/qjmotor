.class public final Lcom/filepicker/imagebrowse/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadComplete(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    sget v3, Lcom/ligo/resource/R$string;->successfully_saved_to:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_complete:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetright_text(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "path = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "9527"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {p1, v0, v2}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    .line 13
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v0, "isVideo"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final onDownloadFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    sget v1, Lcom/ligo/resource/R$string;->download_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzif;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final onDownloading(I)V
    .locals 0

    return-void
.end method
