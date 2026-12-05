.class public final Lcom/boshi/gkdnavi/adapter/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/HourFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/HourFile;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/HourFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 5
    iput-boolean v0, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/HourFile;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->bsdzfor:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/HourFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 11
    iput-boolean v0, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
