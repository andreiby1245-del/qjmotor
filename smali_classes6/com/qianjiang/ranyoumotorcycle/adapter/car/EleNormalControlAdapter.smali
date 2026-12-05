.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "EleNormalControlAdapter.kt"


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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;",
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
.field private isDarkTheme:Z

.field private isEnableMode:Z


# direct methods
.method public static synthetic $r8$lambda$Mdty53aTk2VDiTA7YgXVG5x8NTs(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->convert$lambda$0(Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fqL9jx8mWNZkQWuTxB-jOPWuEXM(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nimkb56volhVNMRgRO6s2ENlsbQ(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->convert$lambda$1(Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d044c

    .line 23
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isEnableMode:Z

    return-void
.end method

.method private static final convert$lambda$0(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$1(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    .line 64
    const-string/jumbo p0, "\u9632\u62a4\u529f\u80fd\u5173\u95ed\u6307\u4ee4\u5df2\u4e0b\u53d1\uff0c\u5f85\u8f66\u8f86\u542f\u52a8\u5728\u7ebf\u540e\uff0c\u7cfb\u7edf\u5c06\u81ea\u52a8\u6267\u884c\u8be5\u6307\u4ee4"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo p0, "\u9632\u62a4\u529f\u80fd\u5f00\u542f\u6307\u4ee4\u5df2\u4e0b\u53d1\uff0c\u5f85\u8f66\u8f86\u542f\u52a8\u5728\u7ebf\u540e\uff0c\u7cfb\u7edf\u5c06\u81ea\u52a8\u6267\u884c\u8be5\u6307\u4ee4"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 68
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1865

    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f0a0a20

    .line 28
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0a2b

    .line 30
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x8

    .line 33
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    invoke-virtual {v5}, Landroid/widget/ImageView;->clearAnimation()V

    .line 35
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 36
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lockNet"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "loadAnimation(...)"

    const v9, 0x7f01007e

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    .line 37
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x7f080acf

    .line 38
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result v4

    if-ne v4, v10, :cond_1

    const v4, 0x7f080ad0

    .line 40
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v5, Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const v5, 0x7f080b0d

    .line 44
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v7

    const-string v11, "preventionOfBurglary"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 48
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result v6

    if-nez v6, :cond_3

    .line 49
    iget-boolean v5, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isDarkTheme:Z

    invoke-virtual {v2, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlIcon(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 50
    move-object v11, v4

    check-cast v11, Landroid/view/View;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result v6

    const v7, 0x7f080bc4

    if-ne v6, v10, :cond_4

    .line 52
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    move-object v11, v4

    check-cast v11, Landroid/view/View;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda1;-><init>()V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v8, Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 58
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    move-object v11, v4

    check-cast v11, Landroid/view/View;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v14, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-boolean v4, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isDarkTheme:Z

    invoke-virtual {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlIcon(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 74
    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isCanUseWithOta()Z

    move-result v2

    const v3, 0x7f0a1e1a

    if-eqz v2, :cond_6

    .line 75
    invoke-virtual {v1, v3, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 77
    :cond_6
    iget-boolean v2, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isEnableMode:Z

    invoke-virtual {v1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method public final isDarkTheme()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isDarkTheme:Z

    return v0
.end method

.method public final isEnableMode()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isEnableMode:Z

    return v0
.end method

.method public final setDarkTheme(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isDarkTheme:Z

    return-void
.end method

.method public final setEnableMode(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isEnableMode:Z

    return-void
.end method
