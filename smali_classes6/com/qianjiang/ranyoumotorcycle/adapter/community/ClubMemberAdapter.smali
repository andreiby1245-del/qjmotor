.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ClubMemberAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J \u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002J\u0014\u0010\u0010\u001a\u00020\u00072\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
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
        "addMember",
        "clubMember",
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

    const v2, 0x7f0d03e5

    .line 17
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;)V"
        }
    .end annotation

    .line 55
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final addMember(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clubMember"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v1, "\u4ff1\u4e50\u90e8\u6210\u5458"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->setFirst(Z)V

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    .line 62
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isManage()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 63
    const-string/jumbo v0, "\u7ba1\u7406\u5458"

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->setTitle(Ljava/lang/String;)V

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    .line 68
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isManage()Z

    move-result v3

    if-nez v3, :cond_2

    .line 69
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->setTitle(Ljava/lang/String;)V

    .line 73
    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isManage()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    .line 77
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isManage()Z

    move-result v3

    if-nez v3, :cond_5

    .line 78
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->setTitle(Ljava/lang/String;)V

    .line 83
    :cond_6
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->addData(Ljava/util/Collection;)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a185a

    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a1865

    .line 21
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1840

    .line 22
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0a1e

    .line 23
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a1492

    .line 24
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 25
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isFirst()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const v7, 0x7f0a17e5

    invoke-virtual {p1, v7, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 26
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getFocusType()I

    move-result p1

    const/16 v5, 0x8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    .line 27
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getFocusType()I

    move-result p1

    if-ne p1, v6, :cond_1

    .line 31
    const-string/jumbo p1, "\u5df2\u5173\u6ce8"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f0608d6

    invoke-static {p1, v6}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f081212

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "\u5173\u6ce8"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f060122

    invoke-static {p1, v6}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f081214

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 41
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getNickName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 43
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getModelDisplayName()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 45
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 17
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;)V

    return-void
.end method
