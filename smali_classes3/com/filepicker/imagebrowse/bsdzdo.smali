.class public final Lcom/filepicker/imagebrowse/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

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
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetcurrentMode(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetcheckBox(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Lcom/filepicker/views/SmoothCheckBox;

    move-result-object v1

    iget-object v3, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0, p1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$mcheckDownload(Lcom/filepicker/imagebrowse/PictureBrowseActivity;I)V

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    iget-object v0, v0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/filepicker/imagebrowse/bsdzdo;->bsdzdo:Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-static {v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->-$$Nest$fgettitle(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
