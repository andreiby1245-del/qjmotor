.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "RoadsideServiceTagAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoadsideServiceTagAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoadsideServiceTagAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n1878#2,3:53\n1869#2,2:56\n*S KotlinDebug\n*F\n+ 1 RoadsideServiceTagAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter\n*L\n36#1:53,3\n43#1:56,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "chooseService",
        "position",
        "",
        "getChooseService",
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

    const v2, 0x7f0d0493

    .line 20
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final chooseService(I)V
    .locals 5

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 37
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a185f    # 1.8356E38f

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a1616

    .line 24
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 25
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 26
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f06014e

    .line 27
    invoke-virtual {v0, p2}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f06014f

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const p2, 0x7f060930

    .line 30
    invoke-virtual {v0, p2}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0603f6

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;)V

    return-void
.end method

.method public final getChooseService()Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;
    .locals 3

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    .line 44
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;->isChoose()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
