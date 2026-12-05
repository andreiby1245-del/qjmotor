.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GoodsCommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "setAttach",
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
.method public static synthetic $r8$lambda$CU2gYL5GIwrIex-7EoTqWskQs4o(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->setAttach$lambda$1(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0418

    .line 26
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final setAttach(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;)V
    .locals 3

    const v0, 0x7f0a0b8d

    .line 60
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 67
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAttachAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAttachAdapter;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.market.GoodsCommentAttachAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAttachAdapter;

    .line 72
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAttachAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 83
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAttachments()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAttachAdapter;->setList(Ljava/util/Collection;)V

    return-void

    :cond_2
    :goto_0
    const/16 p2, 0x8

    .line 62
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private static final setAttach$lambda$1(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAttachments()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAttachments()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/Attachment;

    .line 77
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Attachment;->isVideo()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Attachment;->getUrl()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 78
    :cond_1
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Attachment;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_2
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAttachImageList()Ljava/util/List;

    move-result-object v2

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p4

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->isAnonymous()Z

    move-result v0

    const v1, 0x7f0a0b8b

    const v2, 0x7f0a0b8a

    if-eqz v0, :cond_0

    const v0, 0x7f080aa3

    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 32
    const-string/jumbo v0, "\u533f\u540d\u7528\u6237"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080cbe

    .line 34
    invoke-static {v0, v2, v3, v4, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 38
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getCreateName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 40
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getSkuSpecification()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getSkuSpecification()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u89c4\u683c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0b8f

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 43
    :cond_2
    :goto_1
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/baselib/utils/TimeUtil;->getCommunityDistanceNow(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u8bc4\u4ef7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0b90

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0b8c

    .line 44
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lper/wsj/library/AndRatingBar;

    .line 45
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getScore()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lper/wsj/library/AndRatingBar;->setRating(F)V

    .line 46
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0b89

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 47
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getMerchantReply()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    const v1, 0x7f0a0b8e

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 48
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getMerchantReply()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 49
    :cond_5
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 50
    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 51
    const-string/jumbo v1, "\u5546\u5bb6\u56de\u590d\uff1a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 52
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;->getMerchantReply()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603f3

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 56
    :cond_6
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->setAttach(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;)V

    return-void
.end method
