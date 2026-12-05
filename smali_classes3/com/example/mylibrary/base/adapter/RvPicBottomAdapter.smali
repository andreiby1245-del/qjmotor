.class public Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "RvPicBottomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
        ">;"
    }
.end annotation


# instance fields
.field private itemWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->itemWidth:I

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->itemWidth:I

    return p0
.end method

.method static synthetic access$102(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;I)I
    .locals 0

    .line 22
    iput p1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->itemWidth:I

    return p1
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 75
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method public getItemWidth()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->itemWidth:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x48

    return v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/example/mylibrary/base/base/BaseAdapter<",
            "*>.ViewHolder;"
        }
    .end annotation

    .line 37
    new-instance p1, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$1;)V

    return-object p1
.end method
