.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;
.super Ljava/lang/Object;
.source "MarketChannelFragment.kt"

# interfaces
.implements Lcom/youth/banner/listener/OnBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->getBannerSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/youth/banner/listener/OnBannerListener<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2",
        "Lcom/youth/banner/listener/OnBannerListener;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;",
        "OnBannerClick",
        "",
        "data",
        "position",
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


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnBannerClick(Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;->getActivityUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;->getActivityUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic OnBannerClick(Ljava/lang/Object;I)V
    .locals 0

    .line 182
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketChannelFragment$getBannerSuccess$2;->OnBannerClick(Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityBannerBean;I)V

    return-void
.end method
