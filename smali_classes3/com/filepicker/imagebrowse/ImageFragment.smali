.class public Lcom/filepicker/imagebrowse/ImageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Ljava/util/List;

.field public bsdzcase:Z

.field public bsdzdo:Z

.field public bsdzfor:Luk/co/senab/photoview/PhotoView;

.field public bsdzif:Z

.field public bsdzint:Ljava/lang/String;

.field public bsdznew:Landroidx/appcompat/app/AlertDialog;

.field public bsdztry:Landroidx/viewpager/widget/PagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzdo:Z

    .line 6
    iput-boolean v0, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzif:Z

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/filepicker/imagebrowse/ImageFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/filepicker/imagebrowse/ImageFragment;

    invoke-direct {v0}, Lcom/filepicker/imagebrowse/ImageFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "image"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 36
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "_data=\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    .line 40
    const-string v0, "\'"

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    iget-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzbyte:Ljava/util/List;

    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 143
    iget-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzbyte:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 144
    iget-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdztry:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 148
    :goto_0
    const-string p1, "isVideo"

    const/4 p2, 0x0

    const-string v0, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-static {v0, p1, p2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 259
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/View;FF)V
    .locals 0

    .line 1
    const-string p1, "bbbb"

    const-string p2, "cccccccccccccccccc"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 3
    instance-of p2, p1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->toggleFrame()V

    return-void

    .line 5
    :cond_0
    instance-of p2, p1, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-virtual {p1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->toggleFrame()V

    :cond_1
    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/View;)Z
    .locals 3

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    .line 9
    invoke-virtual {p1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->getCurrentMode()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    return v0

    .line 12
    :cond_0
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->wheter_delete_file:I

    .line 13
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    new-instance v2, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/filepicker/imagebrowse/ImageFragment;)V

    .line 14
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdznew:Landroidx/appcompat/app/AlertDialog;

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "image"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_fragment_image:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Luk/co/senab/photoview/PhotoView;

    iput-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzfor:Luk/co/senab/photoview/PhotoView;

    .line 3
    new-instance p3, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/filepicker/imagebrowse/ImageFragment;)V

    invoke-virtual {p2, p3}, Luk/co/senab/photoview/PhotoView;->setOnViewTapListener(Luk/co/senab/photoview/PhotoViewAttacher$OnViewTapListener;)V

    .line 12
    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzbyte:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdztry:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 14
    instance-of p2, p2, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzfor:Luk/co/senab/photoview/PhotoView;

    new-instance p3, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/filepicker/imagebrowse/ImageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/filepicker/imagebrowse/ImageFragment;)V

    invoke-virtual {p2, p3}, Luk/co/senab/photoview/PhotoView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzif:Z

    .line 51
    iget-boolean p3, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzcase:Z

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzdo:Z

    if-nez p3, :cond_1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    iget-object v3, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzfor:Luk/co/senab/photoview/PhotoView;

    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 57
    iput-boolean p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzdo:Z

    :cond_1
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdznew:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdznew:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/PagerAdapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdztry:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    iput-object p2, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzbyte:Ljava/util/List;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzcase:Z

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzdo:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzif:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzint:Ljava/lang/String;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    iget-object v3, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzfor:Luk/co/senab/photoview/PhotoView;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/filepicker/imagebrowse/ImageFragment;->bsdzdo:Z

    :cond_1
    :goto_0
    return-void
.end method
