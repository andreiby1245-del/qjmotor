.class public Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;,
        Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final bsdzdo:I

.field public bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;

.field public final bsdzif:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput p1, p0, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzdo:I

    .line 3
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->GetMenuItemIdList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzif:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzif:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->onBindViewHolder(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;->bsdzif:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/mstar/adapter/bsdztry;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/adapter/bsdztry;-><init>(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzif:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;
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
    new-instance p2, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;-><init>(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;

    return-void
.end method
