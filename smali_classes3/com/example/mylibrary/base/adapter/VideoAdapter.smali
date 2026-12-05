.class public Lcom/example/mylibrary/base/adapter/VideoAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "VideoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/VideoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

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

    .line 29
    new-instance p1, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/VideoAdapter;Lcom/example/mylibrary/base/adapter/VideoAdapter$1;)V

    return-object p1
.end method
