.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MarketChannelFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    .line 134
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 137
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->access$getMCurScrollHeight$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->access$setMCurScrollHeight$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;I)V

    .line 138
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->access$isHaveBanner$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->access$getMMarketChannelListener$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->access$getMCurScrollHeight$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$MarketChannelListener;->onMarketScroll(I)V

    :cond_0
    return-void
.end method
