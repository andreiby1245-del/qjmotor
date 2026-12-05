.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "PersonChooseTagsDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R=\u0010\u000e\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroid/app/Activity;",
        "mTagList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "chooseList",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;",
        "sureBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "tagList",
        "",
        "getSureBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setSureBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
        "",
        "onCreate",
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
.field private chooseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivity:Landroid/app/Activity;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

.field private mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;

.field private sureBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CJ23UV3yvNnv43Xp2bf0Uvzdm5Y(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KRAt2dHAvMS0DRPbCgqDX6WcjWY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cwFdrh0QNllNzts0HjD5jN_HTUA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTagList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mActivity:Landroid/app/Activity;

    .line 29
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mTagList:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->chooseList:Ljava/util/List;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->dismiss()V

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p2

    :cond_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->setChoose(Z)V

    .line 64
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->getChooseTag()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->dismiss()V

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0237

    return v0
.end method

.method public final getSureBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 41
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;

    .line 43
    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;->icClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    .line 48
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mTagList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->setList(Ljava/util/Collection;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    const-string v3, "mAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    .line 50
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->chooseList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->setChoose(Z)V

    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v5, 0x1

    .line 54
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 55
    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    const/4 v4, 0x2

    .line 56
    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 58
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    if-nez v5, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonChooseTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonChooseTagsBinding;->sure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setSureBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonChooseTagsDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
