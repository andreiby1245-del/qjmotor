.class public Lcom/example/mylibrary/base/adapter/HeaderAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "HeaderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;,
        Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;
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
.field private static mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;


# instance fields
.field private isSelAll:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->isSelAll:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic access$100()Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;
    .locals 1

    .line 20
    sget-object v0, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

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

    .line 36
    new-instance p1, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter;Lcom/example/mylibrary/base/adapter/HeaderAdapter$1;)V

    return-object p1
.end method

.method public setDisplaySel(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;)V
    .locals 0

    .line 84
    sput-object p1, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->mOnTransferItemClick:Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;

    return-void
.end method
