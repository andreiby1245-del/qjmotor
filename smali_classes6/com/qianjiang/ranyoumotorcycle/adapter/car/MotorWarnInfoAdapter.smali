.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorWarnInfoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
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
.method public static synthetic $r8$lambda$6zwAs9qqhPOI9bgM-siY1I89rJU(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d045e

    .line 21
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 28
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo p1, "vehicle_tab_endurance_tip_click"

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0bff

    .line 23
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 24
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getPicUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V

    return-void
.end method
