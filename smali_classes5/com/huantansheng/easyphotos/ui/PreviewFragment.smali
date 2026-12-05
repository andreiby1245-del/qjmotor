.class public Lcom/huantansheng/easyphotos/ui/PreviewFragment;
.super Landroidx/fragment/app/Fragment;
.source "PreviewFragment.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;
    }
.end annotation


# instance fields
.field private adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

.field private mListener:Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

.field private rvPhotos:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyDataSetChanged()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 38
    instance-of v0, p1, Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

    if-eqz v0, :cond_0

    .line 39
    check-cast p1, Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->mListener:Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " must implement OnPreviewFragmentClickListener"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 27
    sget p3, Lcom/huantansheng/easyphotos/R$layout;->fragment_preview_easy_photos:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 28
    sget p2, Lcom/huantansheng/easyphotos/R$id;->rv_preview_selected_photos:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;-><init>(Landroid/content/Context;Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;)V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    .line 30
    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 48
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->mListener:Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

    return-void
.end method

.method public onPhotoClick(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->mListener:Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;

    invoke-interface {v0, p1}, Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;->onPreviewPhotoClick(I)V

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->setChecked(I)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
