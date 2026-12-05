.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GoodsCartAdapter.kt"

# interfaces
.implements Lcom/chad/library/adapter/base/module/DraggableModule;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lcom/chad/library/adapter/base/module/DraggableModule;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "Lcom/chad/library/adapter/base/module/DraggableModule;",
        "<init>",
        "()V",
        "isDeleteMode",
        "",
        "()Z",
        "setDeleteMode",
        "(Z)V",
        "convert",
        "",
        "holder",
        "item",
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
.field private isDeleteMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03db

    .line 21
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public addDraggableModule(Lcom/chad/library/adapter/base/BaseQuickAdapter;)Lcom/chad/library/adapter/base/module/BaseDraggableModule;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter/base/module/BaseDraggableModule;"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/module/DraggableModule;->addDraggableModule(Lcom/chad/library/adapter/base/BaseQuickAdapter;)Lcom/chad/library/adapter/base/module/BaseDraggableModule;

    move-result-object p1

    return-object p1
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCovers()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCovers()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getSpuImage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0a0ad1

    .line 27
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v5

    const v6, 0x7f08123e

    const v7, 0x7f08123e

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    .line 32
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0ada

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 33
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->showChooseSkuText()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5df2\u9009\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v2, 0x7f0a0ad2

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 34
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getPriceYuan()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uffe5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a0ad7

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 35
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    const v4, 0x7f0a0ad6

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 37
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v0

    const v4, 0x7f0603f4

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v5

    if-le v0, v5, :cond_4

    goto :goto_4

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0603f3

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_5

    .line 38
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 46
    :goto_5
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->isDeleteMode:Z

    const v1, 0x7f080a95

    const v2, 0x7f080c2d

    const v3, 0x7f0a0acf

    if-eqz v0, :cond_7

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    .line 47
    :goto_6
    invoke-virtual {p1, v3, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_9

    .line 51
    :cond_7
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v4

    if-le v0, v4, :cond_8

    goto :goto_8

    .line 56
    :cond_8
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v1, v2

    .line 54
    :goto_7
    invoke-virtual {p1, v3, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_9

    :cond_a
    :goto_8
    const v0, 0x7f080ac5

    .line 52
    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 60
    :goto_9
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f0a0ad0

    .line 61
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 62
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_b
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v0

    const v1, 0x7f0a0ad8

    if-eqz v0, :cond_c

    .line 70
    const-string/jumbo p2, "\u5df2\u4e0b\u67b6"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 71
    :cond_c
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v0

    if-nez v0, :cond_d

    .line 72
    const-string/jumbo p2, "\u5df2\u552e\u7f44"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 73
    :cond_d
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result p2

    if-ge v0, p2, :cond_e

    .line 74
    const-string/jumbo p2, "\u5e93\u5b58\u4e0d\u8db3"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 76
    :cond_e
    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)V

    return-void
.end method

.method public final isDeleteMode()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->isDeleteMode:Z

    return v0
.end method

.method public final setDeleteMode(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->isDeleteMode:Z

    return-void
.end method
