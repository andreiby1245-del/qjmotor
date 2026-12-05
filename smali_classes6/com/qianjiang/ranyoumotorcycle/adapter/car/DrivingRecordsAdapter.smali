.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DrivingRecordsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "isModify",
        "",
        "()Z",
        "setModify",
        "(Z)V",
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


# instance fields
.field private isModify:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03f4

    .line 18
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getCover()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a0b34

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v4

    const v5, 0x7f08123e

    const v6, 0x7f08123e

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    .line 26
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0b36

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 27
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify:Z

    xor-int/lit8 v0, v0, 0x1

    const v1, 0x7f0a0b35

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 28
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 29
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f080c9a

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const p2, 0x7f08122e

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;)V

    return-void
.end method

.method public final isModify()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify:Z

    return v0
.end method

.method public final setModify(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify:Z

    return-void
.end method
