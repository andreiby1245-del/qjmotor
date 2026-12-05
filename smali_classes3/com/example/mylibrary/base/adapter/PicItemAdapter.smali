.class public Lcom/example/mylibrary/base/adapter/PicItemAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "PicItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;,
        Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
        ">;"
    }
.end annotation


# static fields
.field private static mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100()Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;
    .locals 1

    .line 38
    sget-object v0, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;

    return-object v0
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 121
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, p1, v3, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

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

    .line 48
    new-instance p1, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/PicItemAdapter;Lcom/example/mylibrary/base/adapter/PicItemAdapter$1;)V

    return-object p1
.end method

.method public setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;)V
    .locals 0

    .line 133
    sput-object p1, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;

    return-void
.end method
