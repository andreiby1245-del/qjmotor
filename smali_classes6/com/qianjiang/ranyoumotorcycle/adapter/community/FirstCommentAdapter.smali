.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "FirstCommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirstCommentAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirstCommentAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,151:1\n13#2,4:152\n13#2,4:156\n*S KotlinDebug\n*F\n+ 1 FirstCommentAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter\n*L\n75#1:152,4\n78#1:156,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0014J(\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "listener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;",
        "userId",
        "",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;Ljava/lang/String;)V",
        "getListener",
        "()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;",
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
        "navigatePersonHome",
        "accountId",
        "FirstCommentAdapterListener",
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
.field private final listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

.field private final userId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-4XU_YbzVE6m4YB7OJ0jocQ-evk(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-hHToxiYs58vKZrIL7xyq5hIcQM(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PbNglpQaS26Dza9YIFn-qSp9RB0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X957d6Ejk2WyollblkLp6TVIZT4(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert$lambda$3(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;Ljava/lang/String;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d03f5

    .line 33
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->userId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getUserId$p(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->userId:Ljava/lang/String;

    return-object p0
.end method

.method private static final convert$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->onFirstCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->navigatePersonHome(Ljava/lang/String;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getGiveLike()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p2, p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->likeFirstComment(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$3(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Landroid/view/View;)Z
    .locals 3

    .line 109
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/lxj/xpopup/XPopup;->fixLongClick(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 110
    invoke-virtual {p1, p0}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object p1

    const/4 p4, 0x0

    .line 111
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Lcom/lxj/xpopup/XPopup$Builder;->isCenterHorizontal(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object p1

    .line 114
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->userId:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;

    invoke-direct {v2, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    invoke-direct {p4, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;-><init>(Landroid/content/Context;ZLcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;)V

    check-cast p4, Lcom/lxj/xpopup/core/BasePopupView;

    .line 113
    invoke-virtual {p1, p4}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return p0
.end method

.method private final navigatePersonHome(Ljava/lang/String;)V
    .locals 3

    .line 136
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    .line 132
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a0b38

    .line 37
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->isHighLight()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f060930

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const v4, 0x7f06091f

    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 43
    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 44
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const v5, 0x7f0a0b3a

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 48
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 45
    invoke-static {v4, v6, v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    :goto_1
    const v4, 0x7f080cbe

    .line 51
    invoke-virtual {v1, v5, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 53
    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const v6, 0x7f0a0b3e

    invoke-virtual {v1, v6, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 54
    move-object v7, v3

    check-cast v7, Landroid/view/View;

    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v4, 0x7f0a0b3d

    .line 61
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getModelDisplayName()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    invoke-direct {v0, v4, v5, v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getContent()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const v5, 0x7f0a0b37

    invoke-virtual {v1, v5, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 66
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getReplyNum()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    const v7, 0x7f0a0b39

    invoke-virtual {v1, v7, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 67
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getReplyNum()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5171"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v8, "\u6761\u56de\u590d"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 68
    sget-object v4, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getCreateTimeStamp()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/qianjiang/baselib/utils/TimeUtil;->getCommunityDistanceNow(J)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const v7, 0x7f0a0b42

    invoke-virtual {v1, v7, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v4, 0x7f0a0b3b

    .line 69
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 70
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getPraiseCount()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    move-object v8, v4

    check-cast v8, Landroid/view/View;

    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v11, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getGiveLike()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    .line 75
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f080c9f

    .line 152
    invoke-static {v7, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 153
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-virtual {v7, v6, v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 154
    :cond_5
    invoke-virtual {v4, v7, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0603f3

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f080ca4

    .line 156
    invoke-static {v7, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 157
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-virtual {v7, v6, v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    :cond_7
    invoke-virtual {v4, v7, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0603f5

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    :goto_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->isFeatured()Z

    move-result v4

    xor-int/2addr v4, v5

    const v6, 0x7f0a0b41

    invoke-virtual {v1, v6, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 82
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->isFeatured()Z

    move-result v4

    xor-int/2addr v4, v5

    const v5, 0x7f0a0b40

    invoke-virtual {v1, v5, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v4, 0x7f0a0b3f

    .line 83
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;

    invoke-direct {v5, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;

    .line 101
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getReplyNum()I

    move-result v6

    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->userId:Ljava/lang/String;

    .line 85
    invoke-direct {v4, v5, v6, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;ILjava/lang/String;)V

    .line 102
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getHasMoreSecond()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;->setHasMoreSecond(Z)V

    .line 103
    move-object v5, v4

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;->addData(Ljava/util/Collection;)V

    .line 107
    :cond_9
    :goto_5
    new-instance v1, Lcom/lxj/xpopup/XPopup$Builder;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Lcom/lxj/xpopup/XPopup$Builder;->watchView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v1

    .line 108
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$$ExternalSyntheticLambda3;-><init>(Landroid/widget/LinearLayout;Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method public final getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    return-object v0
.end method
