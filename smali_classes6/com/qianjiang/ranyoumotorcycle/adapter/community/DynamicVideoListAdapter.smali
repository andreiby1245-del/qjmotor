.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DynamicVideoListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicVideoListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicVideoListAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0014J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u0013R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;",
        "<init>",
        "()V",
        "mDynamicVideoClickListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;",
        "getMDynamicVideoClickListener",
        "()Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;",
        "setMDynamicVideoClickListener",
        "(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;)V",
        "convert",
        "",
        "holder",
        "item",
        "onViewDetachedFromWindow",
        "getDynamicByMills",
        "requestMills",
        "",
        "DynamicVideoListHolder",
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
.field private mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03fc

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->convert(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    return-void
.end method

.method protected convert(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    .line 25
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getRequestMills()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->setMDynamicRequestMills(J)V

    const v1, 0x7f0a0b55

    .line 26
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    .line 27
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->initFullScreen()V

    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    .line 29
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamicVideoClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;)V

    .line 30
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->addPreloadTask(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getDynamicByMills(J)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;
    .locals 4

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getRequestMills()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    return-object v1
.end method

.method public final getMDynamicVideoClickListener()Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    return-object v0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->onViewDetachedFromWindow(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 38
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->getMDynamicRequestMills()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getDynamicByMills(J)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->removePreloadTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMDynamicVideoClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    return-void
.end method
