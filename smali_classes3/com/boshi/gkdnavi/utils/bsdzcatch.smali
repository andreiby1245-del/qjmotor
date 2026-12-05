.class public final Lcom/boshi/gkdnavi/utils/bsdzcatch;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:Z

.field public bsdzif:Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;

.field public final bsdzint:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzint:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzdo:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzfor:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzdo:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/utils/bsdzbreak;

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/bsdzbreak;->bsdzdo:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    iget-object v1, v1, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/bsdzbreak;->bsdzif:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    iget-object p2, p2, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->title:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzif:Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzvoid;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/utils/bsdzcatch;Lcom/boshi/gkdnavi/utils/bsdzbreak;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_dialog_list:I

    .line 2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzfor:Z

    if-eqz v0, :cond_0

    .line 3
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_dialog_grid:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzint:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/boshi/gkdnavi/utils/bsdzbreak;

    invoke-direct {p2, p1}, Lcom/boshi/gkdnavi/utils/bsdzbreak;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzif:Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;

    return-void
.end method
