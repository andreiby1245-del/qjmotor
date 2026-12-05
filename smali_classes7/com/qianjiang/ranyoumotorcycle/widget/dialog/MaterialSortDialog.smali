.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "MaterialSortDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012:\u0008\u0002\u0010\u0006\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001b\u001a\u00020\u0005H\u0014J\u0008\u0010\u001c\u001a\u00020\u000cH\u0014J\u0008\u0010\u001d\u001a\u00020\u000cH\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000RL\u0010\u0006\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;",
        "Lcom/lxj/xpopup/core/AttachPopupView;",
        "context",
        "Landroid/content/Context;",
        "sortType",
        "",
        "callBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "sortDesc",
        "",
        "dismissCallBack",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroid/content/Context;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function2;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function2;)V",
        "getDismissCallBack",
        "()Lkotlin/jvm/functions/Function0;",
        "setDismissCallBack",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;",
        "getImplLayoutId",
        "onCreate",
        "chooseType",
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
.field private callBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dismissCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

.field private final sortType:I


# direct methods
.method public static synthetic $r8$lambda$RJT2jaB_FQoGeZDP-ELpe3u3WCI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UqSJcCHroS5xFhYC-ZrI3EXaksw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rTejSgUrFMB1t8_Vhr8WvACXBBk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRiswD94Ofnr7XerwC8xSa6EudQ(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/AttachPopupView;-><init>(Landroid/content/Context;)V

    .line 21
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->sortType:I

    .line 22
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    .line 23
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismissCallBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final chooseType()V
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0603f4

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->sortType:I

    const v3, 0x7f0603f3

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    if-eq v0, v4, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    return-void

    .line 76
    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    .line 68
    :cond_b
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    .line 72
    :cond_e
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    .line 64
    :cond_11
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v1, :cond_0

    const-string v1, "mViewBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismiss()V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v1, :cond_0

    const-string v1, "mViewBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismiss()V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v1, :cond_0

    const-string v1, "mViewBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismiss()V

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v1, :cond_0

    const-string v1, "mViewBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismiss()V

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getDismissCallBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismissCallBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d020a

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 31
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->onCreate()V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    .line 33
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->chooseType()V

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort1:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort2:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort3:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMaterialSortBinding;->dialogMaterialSort4:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDismiss()V
    .locals 1

    .line 84
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->onDismiss()V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismissCallBack:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->callBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDismissCallBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MaterialSortDialog;->dismissCallBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method
