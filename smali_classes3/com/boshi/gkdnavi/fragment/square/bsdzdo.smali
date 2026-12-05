.class public final Lcom/boshi/gkdnavi/fragment/square/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    const-string v1, ""

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    sget v0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->ALBUM_RECORDER:I

    .line 27
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 28
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdznew()V

    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    sget v0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->ALBUM_RECORDER:I

    .line 30
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 31
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-static {v0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzfor(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/boshi/gkdnavi/FileGridNewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    sget v1, Lcom/ligo/resource/R$string;->recorder_album:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    const-string v0, "fileType"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-static {v0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzint(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdztry:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 37
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-static {v0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzdo(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_no_video:I

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzelse:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    return-void

    .line 39
    :cond_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    invoke-static {v0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzif(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_no_video:I

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzelse:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    return-void

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdznew:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbyte:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
