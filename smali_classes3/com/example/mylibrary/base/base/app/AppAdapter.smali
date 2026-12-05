.class public abstract Lcom/example/mylibrary/base/base/app/AppAdapter;
.super Lcom/example/mylibrary/base/base/BaseAdapter;
.source "AppAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/app/AppAdapter$SimpleHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>;"
    }
.end annotation


# instance fields
.field private mDataSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mLastPage:Z

.field private mPageNumber:I

.field private mTag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 28
    iput p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mPageNumber:I

    return-void
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyItemRangeInserted(II)V

    return-void

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->setData(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public addItem(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 157
    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->addItem(ILjava/lang/Object;)V

    return-void
.end method

.method public clearData()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public containsItem(I)Z
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->containsItem(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsItem(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCount()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 122
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public getPageNumber()I
    .locals 1

    .line 179
    iget v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mPageNumber:I

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mTag:Ljava/lang/Object;

    return-object v0
.end method

.method public isLastPage()Z
    .locals 1

    .line 193
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mLastPage:Z

    return v0
.end method

.method public removeItem(I)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 172
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public removeItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 166
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->removeItem(I)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    .line 58
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setItem(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public setLastPage(Z)V
    .locals 0

    .line 200
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mLastPage:Z

    return-void
.end method

.method public setPageNumber(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mPageNumber:I

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter;->mTag:Ljava/lang/Object;

    return-void
.end method
