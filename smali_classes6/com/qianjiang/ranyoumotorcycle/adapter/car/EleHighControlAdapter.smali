.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "EleHighControlAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\r\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "isEnableMode",
        "",
        "()Z",
        "setEnableMode",
        "(Z)V",
        "isDarkTheme",
        "setDarkTheme",
        "hasNonSilentUpgradeTask",
        "getHasNonSilentUpgradeTask",
        "setHasNonSilentUpgradeTask",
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
.field private hasNonSilentUpgradeTask:Z

.field private isDarkTheme:Z

.field private isEnableMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d044d

    .line 15
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isEnableMode:Z

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a1865

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 21
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isDarkTheme:Z

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlIcon(Z)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0a20

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 22
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isCanUseWithOta()Z

    move-result v0

    const v1, 0x7f0a0363

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isEnableMode:Z

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 27
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "ota"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v0, v4, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    const v0, 0x7f0a107a

    if-eqz p2, :cond_1

    .line 28
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->hasNonSilentUpgradeTask:Z

    xor-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method public final getHasNonSilentUpgradeTask()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->hasNonSilentUpgradeTask:Z

    return v0
.end method

.method public final isDarkTheme()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isDarkTheme:Z

    return v0
.end method

.method public final isEnableMode()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isEnableMode:Z

    return v0
.end method

.method public final setDarkTheme(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isDarkTheme:Z

    return-void
.end method

.method public final setEnableMode(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isEnableMode:Z

    return-void
.end method

.method public final setHasNonSilentUpgradeTask(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->hasNonSilentUpgradeTask:Z

    return-void
.end method
