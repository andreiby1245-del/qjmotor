.class public final Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1",
        "Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;",
        "",
        "isEditMode",
        "",
        "modeChange",
        "(Z)V",
        "hasFile",
        "isSelectAll",
        "selectAll",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasFile(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getBtnDownload$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnDownload"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getBtnDelete$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "btnDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getBottomLayout$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public modeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getBottomLayout$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-static {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->access$getAdapter$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.boshi.camera.hisi.file.HisiFileActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->onModeChange(Z)V

    :cond_2
    return-void
.end method

.method public selectAll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;->bsdzdo:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.boshi.camera.hisi.file.HisiFileActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->selectAll(Z)V

    return-void
.end method
