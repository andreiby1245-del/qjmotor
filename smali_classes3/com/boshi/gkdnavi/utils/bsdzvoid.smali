.class public final Lcom/boshi/gkdnavi/utils/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzbreak;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/bsdzcatch;Lcom/boshi/gkdnavi/utils/bsdzbreak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/utils/bsdzcatch;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzvoid;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzbreak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/utils/bsdzcatch;

    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzif:Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/bsdzcatch;->bsdzdo:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzvoid;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzbreak;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/bsdzvoid;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzbreak;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;->onItemClick(Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;I)V

    return-void
.end method
