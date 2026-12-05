.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SecondChannelAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "()Z",
        "setDealerMarket",
        "(Z)V",
        "convert",
        "",
        "holder",
        "item",
        "onAdapterItemClick",
        "goodsList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsList;",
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
.field private isDealerMarket:Z


# direct methods
.method public static synthetic $r8$lambda$PNXmxdX02wVZ2-u_rPz-MgyxPVE(Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d049a

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;->getGoodsList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;->getGoodsList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p4, p2, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;->getGoodsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsList;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->onAdapterItemClick(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsList;)V

    :cond_0
    return-void
.end method

.method private final onAdapterItemClick(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsList;)V
    .locals 4

    .line 44
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsList;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->isDealerMarket:Z

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsDetailActivity$Companion;->skipGoodsDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0c74

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0c75

    .line 24
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;-><init>()V

    .line 29
    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 35
    :cond_1
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 40
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;->getGoodsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/MarketMainAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/SecondMarketChannel;)V

    return-void
.end method

.method public final isDealerMarket()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->isDealerMarket:Z

    return v0
.end method

.method public final setDealerMarket(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/SecondChannelAdapter;->isDealerMarket:Z

    return-void
.end method
