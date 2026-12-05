.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "MarketThumbsDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u0005H\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "activity",
        "Landroid/app/Activity;",
        "scene",
        "",
        "<init>",
        "(Landroid/app/Activity;I)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;",
        "getImplLayoutId",
        "onCreate",
        "",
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
.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;

.field private final scene:I


# direct methods
.method public static synthetic $r8$lambda$2daGkYFltOUJSck0rAqRq8Ro3Kg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CQuUoWhF-gqR71C4WvgnJWYWwRs()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->onCreate$lambda$4$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$lCqNFLsb4_7n3TG20d-aqtjtgP8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rWWLyM348DAvRgLMkS3akjrNVNQ(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s8ZRmTlKsNZ3_TIItwLU2nz6C5Y(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->scene:I

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->scene:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setMarketShowMark(IZ)V

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->dismiss()V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->dismissWith(Ljava/lang/Runnable;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V
    .locals 3

    .line 33
    sget-object v0, Lcom/motor/utillibrary/util/MarketUtils;->INSTANCE:Lcom/motor/utillibrary/util/MarketUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/MarketUtils;->openAppMarket(Landroid/app/Activity;)Z

    .line 34
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->scene:I

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setMarketShowMark(IZ)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->dismissWith(Ljava/lang/Runnable;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3()V
    .locals 2

    .line 38
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setNeverShowMarket(Z)V

    return-void
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0208

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 25
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onCreate()V

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;

    const/4 v1, 0x0

    .line 27
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;->dialogMarketThumbsNext:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;->dialogMarketThumbsSkip:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMarketThumbsBinding;->dialogMarketThumbsNever:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MarketThumbsDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
