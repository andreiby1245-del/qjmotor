.class public final Lcom/jieli/running2/ui/adapter/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/adapter/bsdzdo;->bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;

    iput-object p2, p0, Lcom/jieli/running2/ui/adapter/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/adapter/bsdzdo;->bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;

    iget-object v0, p1, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzif:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;->bsdzdo:Ljava/util/List;

    iget-object v1, p0, Lcom/jieli/running2/ui/adapter/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/bean/DeviceResolutionBean;

    invoke-interface {v0, p1}, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ItemClickListener;->onItemClick(Lcom/jieli/running2/bean/DeviceResolutionBean;)V

    :cond_0
    return-void
.end method
