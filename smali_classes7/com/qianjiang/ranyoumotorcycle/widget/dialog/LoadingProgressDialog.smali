.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "LoadingProgressDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0016\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\u0013\u001a\u00020\u0010H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "first",
        "",
        "title",
        "",
        "progress",
        "",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;",
        "getImplLayoutId",
        "onCreate",
        "",
        "setup",
        "setProgress",
        "onDismiss",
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
.field private first:Z

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

.field private progress:I

.field private title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$djyif1_ad9Kvs7D2FEPjQrokYwo(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->setup$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->first:Z

    .line 22
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->title:Ljava/lang/String;

    return-void
.end method

.method private final setup()V
    .locals 1

    .line 37
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setup$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;)V
    .locals 4

    .line 38
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->first:Z

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->getAnimationDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    move-result-object v0

    .line 41
    new-instance v1, Landroidx/transition/Fade;

    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    check-cast v1, Landroidx/transition/Transition;

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    move-result-object v0

    new-instance v1, Landroidx/transition/ChangeBounds;

    invoke-direct {v1}, Landroidx/transition/ChangeBounds;-><init>()V

    check-cast v1, Landroidx/transition/Transition;

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    move-result-object v0

    const-string v1, "addTransition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->centerPopupContainer:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, Landroidx/transition/Transition;

    invoke-static {v1, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->first:Z

    .line 45
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mViewBinding"

    if-nez v1, :cond_2

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressBar:Landroid/widget/ProgressBar;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->progress:I

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01ed

    return v0
.end method

.method protected onCreate()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onCreate()V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    .line 33
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->setup()V

    return-void
.end method

.method protected onDismiss()V
    .locals 5

    .line 65
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onDismiss()V

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    const-string v3, ""

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogCustomProgressBinding;->dialogCustomProgressTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->progress:I

    .line 70
    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->title:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->progress:I

    .line 59
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->title:Ljava/lang/String;

    .line 60
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->setup()V

    return-object p0
.end method
