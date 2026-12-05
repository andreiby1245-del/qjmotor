.class public final Lcom/boshi/camera/yizhi/filemanager/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasFile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final modeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->onModeChange(Z)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->onModeChange(Z)V

    :cond_2
    return-void
.end method

.method public final selectAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->onAllSelect(Z)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->onAllSelect(Z)V

    :cond_1
    return-void
.end method
