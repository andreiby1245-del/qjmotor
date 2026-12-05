.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PoiSearchAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPoiSearchAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PoiSearchAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1878#2,3:50\n*S KotlinDebug\n*F\n+ 1 PoiSearchAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter\n*L\n36#1:50,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "choosePoiItemIndex",
        "",
        "<init>",
        "(I)V",
        "getChoosePoiItemIndex",
        "()I",
        "setChoosePoiItemIndex",
        "convert",
        "",
        "holder",
        "item",
        "choosePoiItem",
        "targetIndex",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private choosePoiItemIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d047b

    .line 15
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItemIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final choosePoiItem(I)V
    .locals 7

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 37
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getChoose()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 39
    invoke-virtual {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->setChoose(Z)V

    move v2, v3

    :cond_1
    if-ne v3, p1, :cond_2

    const/4 v3, 0x1

    .line 42
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->setChoose(Z)V

    :cond_2
    move v3, v5

    goto :goto_0

    .line 45
    :cond_3
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItemIndex:I

    .line 46
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->notifyItemChanged(I)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const v4, 0x7f0a0c3b

    .line 21
    invoke-virtual {p1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const v3, 0x7f0a0c3c

    .line 22
    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0a0c3d

    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 25
    invoke-virtual {p1, v4, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 28
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {p1, v4, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 29
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_2
    const v0, 0x7f0a0c3a

    .line 31
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getChoose()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    return-void
.end method

.method public final getChoosePoiItemIndex()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItemIndex:I

    return v0
.end method

.method public final setChoosePoiItemIndex(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItemIndex:I

    return-void
.end method
