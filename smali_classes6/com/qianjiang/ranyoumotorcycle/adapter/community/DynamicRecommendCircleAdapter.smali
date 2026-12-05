.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DynamicRecommendCircleAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\t\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "getChooseCircleId",
        "",
        "",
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
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03f9

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b4d

    .line 21
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    const v1, 0x7f0a0b4e

    .line 22
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f060122

    .line 25
    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060933

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v3, 0x7f060930

    .line 28
    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0603f5

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;)V

    return-void
.end method

.method public final getChooseCircleId()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 37
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
