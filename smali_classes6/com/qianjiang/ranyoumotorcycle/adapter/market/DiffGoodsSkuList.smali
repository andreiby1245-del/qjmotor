.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "DiffGoodsSkuList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)Z
    .locals 6

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCovers()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCovers()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v0, v2

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v3

    if-eq v1, v3, :cond_1

    move v0, v2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result p1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result p2

    if-eq p1, p2, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;->areContentsTheSame(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;->areItemsTheSame(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)Z

    move-result p1

    return p1
.end method
