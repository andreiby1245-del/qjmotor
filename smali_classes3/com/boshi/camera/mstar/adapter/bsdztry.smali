.class public final Lcom/boshi/camera/mstar/adapter/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;

    iput-object p2, p0, Lcom/boshi/camera/mstar/adapter/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;

    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzdo:I

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->bsdzif:Ljava/util/List;

    iget-object v2, p0, Lcom/boshi/camera/mstar/adapter/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;->onItemClick(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
