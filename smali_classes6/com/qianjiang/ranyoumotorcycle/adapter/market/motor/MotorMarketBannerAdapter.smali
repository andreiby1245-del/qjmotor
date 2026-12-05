.class public Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MotorMarketBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J\u0018\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0002H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "mList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
        "addData",
        "",
        "data",
        "getData",
        "position",
        "",
        "getDataCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "getItemCount",
        "onViewDetachedFromWindow",
        "ViewHolder",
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
.field private context:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->context:Landroid/content/Context;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getData(I)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    return-object p1
.end method

.method public final getDataCount()I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->onBindViewHolder(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->isVideoDesc()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMPlayerContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMCoverImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->setMVideoUrl(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->context:Landroid/content/Context;

    .line 54
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getVideo()Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleVideo;->getVideoCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMSilentView()Lcom/qjmotor/videoControlUI/component/SilentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qjmotor/videoControlUI/component/SilentView;->getThumb()Landroid/widget/ImageView;

    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadWithBeforePlaceholder(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 58
    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->setMVideoUrl(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMPlayerContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 60
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMCoverImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    .line 63
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getGoodsImage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getGoodsImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getCoverPicture()Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMCoverImageView()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->context:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 67
    :goto_2
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->setMPosition(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d045a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->onViewDetachedFromWindow(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 92
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMVideoUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 93
    iget-object v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter$ViewHolder;->getMVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->removePreloadTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorMarketBannerAdapter;->context:Landroid/content/Context;

    return-void
.end method
