.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "FollowAndFansAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "showMotorLogo",
        "logoRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "logo",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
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

    const v2, 0x7f0d0409

    .line 18
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ")V"
        }
    .end annotation

    .line 49
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0b7f

    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0b7d

    .line 21
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0b7c

    .line 22
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getFocusType()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    const-string/jumbo v2, "\u5df2\u5173\u6ce8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0603f5

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f08120a

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getFocusType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 29
    const-string/jumbo v2, "\u5173\u6ce8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060122

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f081214

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getAvatar()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V

    return-void
.end method
