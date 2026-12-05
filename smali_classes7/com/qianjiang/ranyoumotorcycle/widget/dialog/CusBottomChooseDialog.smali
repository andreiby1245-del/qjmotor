.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "CusBottomChooseDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0018\u001a\u00020\u0007H\u0014J\u0008\u0010\u0019\u001a\u00020\u0013H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "title",
        "",
        "defaultIndex",
        "",
        "list",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "chooseIndex",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private defaultIndex:I

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

.field private final title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GzJyBhM3QnWTtP_s3aEH27UqcrM(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KSCQMVkougjqa7liCZxBKnLpkQU(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tII0E34AvIO78rTg6f2bjuRB6wg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mContext:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->title:Ljava/lang/String;

    .line 19
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->defaultIndex:I

    .line 20
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 18
    const-string p2, "\u8bf7\u9009\u62e9"

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->defaultIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->dismiss()V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->defaultIndex:I

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01d9

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 30
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    const/4 v1, 0x0

    .line 32
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->title:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->icClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusSure:Landroid/widget/Button;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->list:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mContext:Landroid/content/Context;

    const v4, 0x7f0603f3

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mContext:Landroid/content/Context;

    const v4, 0x7f0603f5

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mContext:Landroid/content/Context;

    const v4, 0x7f060461

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->defaultIndex:I

    invoke-virtual {v0, v3}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 43
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCusBinding;->dialogBottomChooseCusLoop:Lcom/weigan/loopview/LoopView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;)V

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CusBottomChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
