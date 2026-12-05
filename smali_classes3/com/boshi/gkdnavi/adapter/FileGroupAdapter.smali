.class public Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public bsdzdo:Z

.field public final bsdzfor:Ljava/util/List;

.field public final bsdzif:Landroid/app/Activity;

.field public final bsdzint:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/HourFile;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzif:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzint:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzdo:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->onBindViewHolder(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzdo:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/gkdnavi/adapter/bsdzdo;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzdo;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/HourFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->cancel_select:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->select:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzint:I

    if-nez v0, :cond_2

    .line 24
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzif:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/HourFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":00"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_2
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzif:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/HourFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_2
    new-instance v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/HourFile;

    iget v2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzint:I

    new-instance v3, Lcom/boshi/gkdnavi/adapter/bsdzif;

    invoke-direct {v3, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzif;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;)V

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;-><init>(Landroid/app/Activity;Lcom/example/ipcamera/domain/HourFile;ILcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;)V

    iput-object v0, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzint:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    .line 35
    iget-object p2, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzfor:Lcom/boshi/gkdnavi/view/NoScrollGridView;

    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzint:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-boolean p2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzdo:Z

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->setEditMode(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzif:Landroid/app/Activity;

    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_file_grid_new:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzdo:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
