.class public final Lcom/filepicker/imagebrowse/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetcurrentMode(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetcheckBox(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Lcom/filepicker/views/SmoothCheckBox;

    move-result-object v1

    iget-object v3, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 4
    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    invoke-static {v0, v1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fputmMinuteFile(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 6
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetmMinuteFile(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Lcom/example/ipcamera/domain/MinuteFile;

    move-result-object v1

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0, p1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$mcheckDownload(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;I)V

    .line 16
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 17
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzfor;->bsdzdo:Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->-$$Nest$fgettitle(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
