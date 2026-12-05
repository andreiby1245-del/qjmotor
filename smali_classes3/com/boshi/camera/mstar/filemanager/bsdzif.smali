.class public final Lcom/boshi/camera/mstar/filemanager/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final modeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iput-boolean p1, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzvoid:Z

    .line 2
    iget-object v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->onModeChange(Z)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->onModeChange(Z)V

    :cond_2
    return-void
.end method

.method public final selectAll(Z)V
    .locals 0

    return-void
.end method
