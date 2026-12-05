.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ClubActivityAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u001e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eJ \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000eH\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "addUser",
        "ll",
        "Landroid/widget/LinearLayout;",
        "avatarList",
        "",
        "",
        "showTag",
        "tagRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "tagList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityTag;",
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

    const v2, 0x7f0d03e4

    .line 27
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final showTag(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityTag;",
            ">;)V"
        }
    .end annotation

    .line 91
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 96
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ActivityTagAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ActivityTagAdapter;-><init>()V

    .line 98
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.community.ActivityTagAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ActivityTagAdapter;

    .line 103
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ActivityTagAdapter;->setList(Ljava/util/Collection;)V

    return-void

    :cond_2
    :goto_0
    const/16 p2, 0x8

    .line 92
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final addUser(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 64
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, -0x6

    .line 70
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 73
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f081235

    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 75
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 77
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x12

    .line 78
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v7

    .line 79
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v6

    .line 77
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    .line 81
    :goto_1
    invoke-virtual {v5, v6, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 80
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 86
    check-cast v4, Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    const/16 p2, 0x8

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a185b

    .line 30
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/customview/CustomTextView;

    const v1, 0x7f0a1868

    .line 31
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 32
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f060146

    invoke-static {v3, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0600d3

    invoke-static {v3, v5}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 37
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getStatusText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0a0a15

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v6

    invoke-static {v0, v3, v5, v6}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;I)V

    .line 39
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a1840

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 40
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getEndTime()J

    move-result-wide v5

    const-string v0, "MM/dd"

    invoke-static {v5, v6, v0}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a1861

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 41
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getDistance()Ljava/lang/Double;

    move-result-object v0

    const v3, 0x7f0a17fb

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getDistance()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getLocation()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "km | "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getLocation()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 49
    :goto_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getApplyNum()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\u4eba\u5df2\u62a5\u540d"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v3, 0x7f0a1842

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 50
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getExperienceType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 51
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06011b

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-gt v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06013b

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060122

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    :goto_2
    const v0, 0x7f0a10ef

    .line 58
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getAvatarList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->addUser(Landroid/widget/LinearLayout;Ljava/util/List;)V

    const v0, 0x7f0a1492

    .line 59
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getTagList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->showTag(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;)V

    return-void
.end method
