.class public Lcom/example/mylibrary/base/adapter/TimeListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TimeListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_HEADER:I

.field public static context:Landroid/content/Context;


# instance fields
.field private groupedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    .line 30
    sput-object p2, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/base/http/api/GroupedItem;

    .line 43
    instance-of v0, p1, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    if-eqz v0, :cond_0

    .line 44
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    invoke-virtual {p2}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->bind(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    invoke-direct {p2, p1}, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
