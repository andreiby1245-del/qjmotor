.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;
.super Lcom/lxj/xpopup/core/BubbleAttachPopupView;
.source "CommentMorePopup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;",
        "Lcom/lxj/xpopup/core/BubbleAttachPopupView;",
        "context",
        "Landroid/content/Context;",
        "isMy",
        "",
        "listener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;",
        "<init>",
        "(Landroid/content/Context;ZLcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;)V",
        "getListener",
        "()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "",
        "Companion",
        "OnCommentMorePopupListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$Companion;

.field public static final Copy:I = 0x1

.field public static final Delete:I = 0x2

.field public static final Report:I


# instance fields
.field private final isMy:Z

.field private final listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;


# direct methods
.method public static synthetic $r8$lambda$Qal0mfY-r548WTweL0UxrcCxs30(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XQzoMlMdUZUj0H-m1rlJw-LXuH4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->isMy:Z

    .line 20
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V
    .locals 1

    .line 42
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->isMy:Z

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;->onClick(I)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;->onClick(I)V

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;Landroid/view/View;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;->onClick(I)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->dismiss()V

    return-void
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d06c2

    return v0
.end method

.method public final getListener()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->listener:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;

    return-object v0
.end method

.method protected onCreate()V
    .locals 4

    .line 30
    invoke-super {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->onCreate()V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    .line 32
    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->setBubbleBgColor(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/XPopupUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->setBubbleShadowSize(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->setBubbleShadowColor(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->isMy:Z

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;->popupCommentMoreReport:Landroid/widget/TextView;

    const-string v3, "\u5220\u9664"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;->popupCommentMoreReport:Landroid/widget/TextView;

    const-string v3, "\u4e3e\u62a5"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;->popupCommentMoreReport:Landroid/widget/TextView;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/PopupCommentMoreBinding;->popupCommentMoreCopy:Landroid/widget/TextView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
