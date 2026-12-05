.class public final Lcom/boshi/camera/lingtong/filemanager/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzelse:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzgoto:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final modeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iput-boolean p1, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

    .line 2
    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->onModeChange(Z)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->onModeChange(Z)V

    :cond_2
    return-void
.end method
