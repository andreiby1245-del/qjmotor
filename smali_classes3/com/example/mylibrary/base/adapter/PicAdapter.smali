.class public Lcom/example/mylibrary/base/adapter/PicAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "PicAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;,
        Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
        ">;"
    }
.end annotation


# static fields
.field private static mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100()Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;
    .locals 1

    .line 23
    sget-object v0, Lcom/example/mylibrary/base/adapter/PicAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/PicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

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

    .line 33
    new-instance p1, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/PicAdapter;Lcom/example/mylibrary/base/adapter/PicAdapter$1;)V

    return-object p1
.end method

.method public setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;)V
    .locals 0

    .line 76
    sput-object p1, Lcom/example/mylibrary/base/adapter/PicAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;

    return-void
.end method
