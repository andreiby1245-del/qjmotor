.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorLogoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0454

    .line 21
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0bef

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0bf0

    .line 50
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->isOutOfDate()Z

    move-result v2

    const-string v3, "1"

    const v4, 0x7f060195

    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p1, v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColorRes(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 54
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->getBrand()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f08125a

    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    :cond_0
    const p1, 0x7f08125e

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->getDisplayType()I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_6

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    return-void

    .line 76
    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->getBrand()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f0600a8

    invoke-static {p2, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p1, 0x7f081208

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f06011a

    invoke-static {p2, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p1, 0x7f08121b

    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 67
    :cond_4
    invoke-virtual {p1, v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColorRes(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 68
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->getBrand()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f081259

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    :cond_5
    const p1, 0x7f08125d

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 62
    :cond_6
    invoke-virtual {p1, v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColorRes(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p1, 0x7f08125b

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;)V

    return-void
.end method
