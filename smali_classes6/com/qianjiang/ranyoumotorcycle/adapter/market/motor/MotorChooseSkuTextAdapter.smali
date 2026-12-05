.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorChooseSkuTextAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "curSkuPosition",
        "",
        "<init>",
        "(I)V",
        "getCurSkuPosition",
        "()I",
        "setCurSkuPosition",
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
.field private curSkuPosition:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d044b

    .line 17
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->curSkuPosition:I

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0bdc

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 21
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    const v4, 0x7f0a0bd9

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 22
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0bda

    .line 23
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isCanChoose()Z

    move-result v5

    const v6, 0x7f0a0bdb

    if-eqz v5, :cond_3

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f0603f3

    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    .line 25
    invoke-virtual {p1, v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 29
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0603f5

    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 33
    invoke-virtual {p1, v4, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 37
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f081221

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    const v1, 0x7f0811f8

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0603f4

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 47
    invoke-virtual {p1, v6, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 51
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 57
    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getLowPrice()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-virtual {p1, v6, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 58
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getLowPrice()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 59
    :cond_6
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getLowPrice()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uffe5"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\u8d77"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_7
    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V

    return-void
.end method

.method public final getCurSkuPosition()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->curSkuPosition:I

    return v0
.end method

.method public final setCurSkuPosition(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->curSkuPosition:I

    return-void
.end method
