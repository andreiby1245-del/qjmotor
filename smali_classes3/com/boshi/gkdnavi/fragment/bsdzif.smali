.class public final Lcom/boshi/gkdnavi/fragment/bsdzif;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "isVideo"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iput-boolean p2, v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcase:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iput-boolean p2, v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzchar:Z

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iput-boolean p2, v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzelse:Z

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/fragment/AlbumFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    :cond_3
    return-void
.end method
