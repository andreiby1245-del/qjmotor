.class public abstract Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V
    .locals 3

    .line 104
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/mylibrary/base/base/BaseAdapter;Landroid/view/View;)V
    .locals 2

    .line 107
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    .line 108
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 111
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$100(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$200(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 119
    :cond_1
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    move p2, v0

    .line 120
    :goto_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 121
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 123
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 129
    :cond_3
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 130
    :goto_1
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_5

    .line 131
    invoke-static {p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 133
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 213
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method protected final getViewHolderPosition()I
    .locals 2

    .line 151
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$500(Lcom/example/mylibrary/base/base/BaseAdapter;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public abstract onBindView(I)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 160
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getViewHolderPosition()I

    move-result v0

    if-ltz v0, :cond_3

    .line 161
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 167
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$100(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 168
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$100(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

    move-result-object v1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    return-void

    .line 173
    :cond_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 174
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/BaseAdapter$OnChildClickListener;

    if-eqz v1, :cond_2

    .line 176
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$OnChildClickListener;->onChildClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    :cond_2
    return-void

    .line 162
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "position"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "getItemCount"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 187
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getViewHolderPosition()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    .line 188
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->getItemCount()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    if-ne p1, v2, :cond_2

    .line 193
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$200(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 194
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$200(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

    move-result-object v1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;->onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_1
    return v1

    .line 199
    :cond_2
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 200
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/base/BaseAdapter$OnChildLongClickListener;

    if-eqz v2, :cond_3

    .line 202
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/base/BaseAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/BaseAdapter;->access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {v2, v1, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$OnChildLongClickListener;->onChildLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method
