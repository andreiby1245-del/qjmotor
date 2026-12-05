.class public final Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "AlbumDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/AlbumDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;"
    }
.end annotation


# instance fields
.field private final mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

.field private mListener:Lcom/example/mylibrary/base/dialog/AlbumDialog$OnListener;

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 42
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_album_dialog:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 46
    sget v0, Lcom/example/mylibrary/R$id;->rv_album_list:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    new-instance v1, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;-><init>(Landroid/content/Context;Lcom/example/mylibrary/base/dialog/AlbumDialog$1;)V

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    .line 48
    invoke-virtual {v1, p0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V

    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method protected createDialog(Landroid/content/Context;I)Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 1

    .line 99
    new-instance v0, Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-direct {v0, p1, p2}, Lcom/example/mylibrary/base/base/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 100
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-object v0
.end method

.method synthetic lambda$onItemClick$0$com-example-mylibrary-base-dialog-AlbumDialog$Builder(I)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/AlbumDialog$OnListener;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v1

    iget-object v2, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {v2, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;

    invoke-interface {v0, v1, p1, v2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$OnListener;->onSelected(Lcom/example/mylibrary/base/base/BaseDialog;ILcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;)V

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->dismiss()V

    return-void
.end method

.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 1

    .line 71
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;

    .line 77
    invoke-virtual {p2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 78
    invoke-virtual {p2, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->setSelect(Z)V

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->setSelect(Z)V

    .line 83
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->notifyDataSetChanged()V

    .line 86
    new-instance p1, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;I)V

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setData(Ljava/util/List;)Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;",
            ">;)",
            "Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mAdapter:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->setData(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/AlbumDialog$OnListener;)Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/AlbumDialog$OnListener;

    return-object p0
.end method
