.class public Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;,
        Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final bsdzdo:Ljava/util/List;

.field public bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/DeviceResolutionBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzdo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzdo:Ljava/util/List;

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
    check-cast p1, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->onBindViewHolder(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jieli/running2/bean/DeviceResolutionBean;

    invoke-virtual {p2}, Lcom/jieli/running2/bean/DeviceResolutionBean;->getResolutionName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p1, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;->bsdzif:Landroid/view/View;

    new-instance v0, Lcom/jieli/running2/ui/adapter/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/adapter/bsdzdo;-><init>(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;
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
    new-instance p2, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;-><init>(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;

    return-void
.end method
