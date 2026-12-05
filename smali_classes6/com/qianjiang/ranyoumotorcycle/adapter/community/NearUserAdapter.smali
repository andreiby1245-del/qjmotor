.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "NearUserAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNearUserAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NearUserAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1869#2,2:159\n*S KotlinDebug\n*F\n+ 1 NearUserAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter\n*L\n86#1:159,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J \u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002J*\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\"\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u000c2\u0010\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000eH\u0002J.\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u00122\u0008\u0010!\u001a\u0004\u0018\u00010\u0012H\u0002J \u0010\"\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u000c2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000eH\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;",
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
        "showSex",
        "gender",
        "",
        "sexLl",
        "Lcom/qianjiang/baselib/customview/CustomLinearLayout;",
        "sexIcon",
        "Landroid/widget/ImageView;",
        "ageText",
        "Landroid/widget/TextView;",
        "showTags",
        "recyclerView",
        "tagList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "showOnline",
        "view",
        "distance",
        "isOnline",
        "onlineDesc",
        "showPhoto",
        "photo",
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
.method public static synthetic $r8$lambda$DzBlZrZvzurZBJ7rllrMHVseTBE(Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;Ljava/util/List;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showPhoto$lambda$3(Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;Ljava/util/List;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d046a

    .line 33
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

    .line 62
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method

.method private final showOnline(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 105
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    :cond_1
    :goto_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 109
    :cond_2
    const-string p2, "1"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 110
    const-string/jumbo p4, "\u5728\u7ebf"

    goto :goto_1

    .line 111
    :cond_3
    const-string p2, "0"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 112
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    .line 113
    :cond_4
    const-string/jumbo p4, "\u79bb\u7ebf"

    goto :goto_1

    .line 118
    :cond_5
    const-string p4, ""

    .line 120
    :cond_6
    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_8

    .line 121
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    .line 122
    const-string/jumbo p2, "\u00b7"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    :cond_7
    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    :cond_8
    :goto_2
    move-object p2, v0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_9

    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_9
    const/16 p2, 0x8

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showPhoto(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 139
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 140
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_1

    .line 142
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;-><init>()V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 147
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.my.NearPersonCoverPicAdapter"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;

    .line 148
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    .line 149
    invoke-interface {p2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;->setList(Ljava/util/Collection;)V

    .line 153
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonCoverPicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void

    :cond_3
    :goto_1
    const/16 p2, 0x8

    .line 137
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private static final showPhoto$lambda$3(Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;Ljava/util/List;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "view"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p4

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final showSex(Ljava/lang/String;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    .line 66
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060402

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const p1, 0x7f080ae8

    .line 72
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0600d4

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 74
    :cond_2
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060404

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const p1, 0x7f080aec

    .line 76
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060141

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060403

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const p1, 0x7f080ae9

    .line 68
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0600e5

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final showTags(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    .line 82
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    if-eqz v2, :cond_2

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-nez p2, :cond_4

    .line 94
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonTagAdapter;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonTagAdapter;-><init>()V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 98
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.my.NearPersonTagAdapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonTagAdapter;

    .line 99
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/NearPersonTagAdapter;->setList(Ljava/util/Collection;)V

    return-void

    :cond_5
    :goto_1
    const/16 p2, 0x8

    .line 83
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0986

    .line 37
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080cbe

    .line 35
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 40
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a11fa

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 41
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->isAuthenticationFlag()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x7f0a1483

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p1, v3, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f080bba

    .line 43
    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    const v0, 0x7f0a14a1

    .line 47
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getModelDisplayName()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 48
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getGender()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0a091c

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const v4, 0x7f0a091b

    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a02e8

    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-direct {p0, v0, v3, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showSex(Ljava/lang/String;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getAge()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getAge()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    const-string/jumbo v0, "\u672a\u77e5"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 54
    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getSignature()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    const v0, 0x7f0a1715

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 55
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getSignature()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a14ab

    .line 56
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getTagList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showTags(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    const v0, 0x7f0a135d

    .line 57
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getDistanceMeter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getOnlineFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getOnlineLatestDesc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showOnline(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a14a5

    .line 58
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getBackgroundImageList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->showPhoto(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;)V

    return-void
.end method
