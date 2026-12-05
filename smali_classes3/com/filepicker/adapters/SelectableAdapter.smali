.class public abstract Lcom/filepicker/adapters/SelectableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/filepicker/adapters/Selectable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "T:",
        "Lcom/filepicker/models/BaseFile;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/filepicker/adapters/Selectable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public bsdzdo:Ljava/util/List;

.field protected selectedPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    move v1, p1

    .line 5
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/filepicker/models/BaseFile;

    invoke-virtual {v2}, Lcom/filepicker/models/BaseFile;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    iget-object v3, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/filepicker/models/BaseFile;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/filepicker/PickerManager;->getInstance()Lcom/filepicker/PickerManager;

    move-result-object v2

    iget-object v3, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/filepicker/models/BaseFile;

    invoke-virtual {v2, v3}, Lcom/filepicker/PickerManager;->add(Lcom/filepicker/models/BaseFile;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public clearSelection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    return-object v0
.end method

.method public getSelectedItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isSelected(Lcom/filepicker/models/BaseFile;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic isSelected(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/filepicker/models/BaseFile;

    invoke-virtual {p0, p1}, Lcom/filepicker/adapters/SelectableAdapter;->isSelected(Lcom/filepicker/models/BaseFile;)Z

    move-result p1

    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/filepicker/adapters/SelectableAdapter;->bsdzdo:Ljava/util/List;

    return-void
.end method

.method public toggleSelection(Lcom/filepicker/models/BaseFile;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/filepicker/adapters/SelectableAdapter;->selectedPhotos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic toggleSelection(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/filepicker/models/BaseFile;

    invoke-virtual {p0, p1}, Lcom/filepicker/adapters/SelectableAdapter;->toggleSelection(Lcom/filepicker/models/BaseFile;)V

    return-void
.end method
