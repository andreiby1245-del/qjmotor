.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MaintenanceTypeItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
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

    const v2, 0x7f0d043b

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0bac

    .line 22
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060122

    invoke-static {p2, v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060193

    invoke-static {p2, v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060930

    invoke-static {p2, v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0603f6

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;)V

    return-void
.end method
