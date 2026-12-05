.class public Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ItemClickListener;,
        Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:Landroid/util/SparseArray;

.field public final bsdzif:I

.field public bsdzint:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ItemClickListener;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzif:I

    .line 3
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzfor:Landroid/util/SparseArray;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzdo:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzfor:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzfor:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzfor:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->onBindViewHolder(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzfor:Landroid/util/SparseArray;

    iget-object v2, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p1, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;->bsdzif:Landroid/view/View;

    new-instance v0, Lcom/boshi/camera/novatek/adapter/bsdznew;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/adapter/bsdznew;-><init>(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$layout;->bsdz_item_resolution:I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ViewHolder;-><init>(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->bsdzint:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ItemClickListener;

    return-void
.end method
