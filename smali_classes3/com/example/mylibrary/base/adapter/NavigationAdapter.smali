.class public final Lcom/example/mylibrary/base/adapter/NavigationAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "NavigationAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;,
        Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;,
        Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;"
    }
.end annotation


# instance fields
.field private mListener:Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;

.field private mSelectedPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    .line 41
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/adapter/NavigationAdapter;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    return p0
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 52
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v0
.end method

.method public getSelectedPosition()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    return v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;
    .locals 0

    .line 47
    new-instance p1, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/NavigationAdapter;Lcom/example/mylibrary/base/adapter/NavigationAdapter$1;)V

    return-object p1
.end method

.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 77
    iget p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mListener:Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;

    if-nez p1, :cond_1

    .line 82
    iput p3, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    .line 83
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->notifyDataSetChanged()V

    return-void

    .line 87
    :cond_1
    invoke-interface {p1, p3}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;->onNavigationItemSelected(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 88
    iput p3, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    .line 89
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnNavigationListener(Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mListener:Lcom/example/mylibrary/base/adapter/NavigationAdapter$OnNavigationListener;

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->mSelectedPosition:I

    .line 61
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->notifyDataSetChanged()V

    return-void
.end method
