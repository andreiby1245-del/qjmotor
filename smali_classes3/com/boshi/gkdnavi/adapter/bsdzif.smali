.class public final Lcom/boshi/gkdnavi/adapter/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final selected(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/HourFile;

    iput-boolean p1, v0, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
