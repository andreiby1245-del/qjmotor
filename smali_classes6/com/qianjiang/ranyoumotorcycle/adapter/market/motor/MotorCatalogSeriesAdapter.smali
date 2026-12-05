.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorCatalogSeriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorCatalogSeriesAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorCatalogSeriesAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1878#2,3:36\n*S KotlinDebug\n*F\n+ 1 MotorCatalogSeriesAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter\n*L\n30#1:36,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "chooseSeries",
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

    const v2, 0x7f0d0420

    .line 16
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final chooseSeries(I)V
    .locals 5

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 37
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
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 31
    :goto_1
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->setChoose(Z)V

    move v2, v4

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b9d

    .line 18
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 19
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060627

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060625

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0603f6

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060930

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogSeriesAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSeries;)V

    return-void
.end method
