.class public Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TimeGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;,
        Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private groupKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private groupedItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 47
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$submitList$0$com-example-mylibrary-base-adapter-TimeGroupAdapter(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p2, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 64
    instance-of v0, p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    div-int/lit8 p2, p2, 0x2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 66
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;->bind(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    instance-of v0, p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    div-int/lit8 v1, p2, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 69
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 70
    rem-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 71
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->bind(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 56
    new-instance p2, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    sget v2, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V

    return-object p2

    .line 58
    :cond_0
    new-instance p2, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    sget v2, Lcom/example/mylibrary/R$layout;->recorder_sdk_file_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 33
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/TimeGroupUtil;->groupItemsByDate(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 36
    new-instance v0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 41
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->notifyDataSetChanged()V

    return-void
.end method
