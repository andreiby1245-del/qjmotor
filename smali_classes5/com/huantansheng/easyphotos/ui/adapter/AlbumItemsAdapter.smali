.class public Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlbumItemsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;
    }
.end annotation


# static fields
.field private static final TYPE_AD:I = 0x0

.field private static final TYPE_ALBUM_ITEMS:I = 0x1


# instance fields
.field private adPosition:I

.field private clearAd:Z

.field private dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;

.field private mInflater:Landroid/view/LayoutInflater;

.field private padding:I

.field private selectedPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ILcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->adPosition:I

    .line 35
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->padding:I

    .line 37
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->clearAd:Z

    .line 45
    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->dataList:Ljava/util/ArrayList;

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 47
    iput-object p4, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;

    .line 48
    iput p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->adPosition:I

    return p0
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    return p0
.end method

.method static synthetic access$102(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;I)I
    .locals 0

    .line 26
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    return p1
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public clearAd()V
    .locals 1

    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->clearAd:Z

    .line 134
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 159
    instance-of p1, p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 64
    instance-of v0, p1, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 65
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->padding:I

    if-nez v0, :cond_0

    .line 66
    move-object v0, p1

    check-cast v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->padding:I

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    .line 69
    move-object v0, p1

    check-cast v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->padding:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    goto :goto_0

    .line 71
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->padding:I

    invoke-virtual {v0, v2, v2, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    .line 74
    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    move-object v3, p1

    check-cast v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    iget-object v4, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->coverImagePath:Ljava/lang/String;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivAlbumCover:Landroid/widget/ImageView;

    invoke-interface {v2, v4, v5, v6}, Lcom/huantansheng/easyphotos/engine/ImageEngine;->loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 75
    iget-object v2, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->tvAlbumName:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v2, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->tvAlbumPhotosCount:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    if-ne v0, p2, :cond_2

    .line 78
    iget-object v0, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivSelected:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, v3, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;->ivSelected:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 102
    :cond_3
    instance-of v0, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    if-eqz v0, :cond_7

    .line 103
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->clearAd:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 104
    check-cast p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object p2, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 105
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 108
    :cond_4
    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->adPosition:I

    .line 109
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    if-nez v0, :cond_5

    .line 110
    check-cast p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_7

    .line 117
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_7

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 124
    :cond_6
    check-cast p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 125
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 126
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 57
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/huantansheng/easyphotos/R$layout;->item_dialog_album_items_easy_photos:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$AlbumItemsViewHolder;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;Landroid/view/View;)V

    return-object p2

    .line 55
    :cond_0
    new-instance p2, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/huantansheng/easyphotos/R$layout;->item_ad_easy_photos:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setSelectedPosition(I)V
    .locals 2

    .line 139
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasAlbumItemsAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->adPosition:I

    if-le p1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 144
    :goto_0
    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    .line 145
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->selectedPosition:I

    .line 146
    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyItemChanged(I)V

    .line 147
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyItemChanged(I)V

    .line 148
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->listener:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;

    invoke-interface {v1, p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;->onAlbumItemClick(II)V

    return-void
.end method
