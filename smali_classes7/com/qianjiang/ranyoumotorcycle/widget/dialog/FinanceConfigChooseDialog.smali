.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "FinanceConfigChooseDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFinanceConfigChooseDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FinanceConfigChooseDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1878#2,3:87\n1878#2,2:90\n1869#2,2:92\n1880#2:94\n*S KotlinDebug\n*F\n+ 1 FinanceConfigChooseDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog\n*L\n58#1:87,3\n69#1:90,2\n73#1:92,2\n69#1:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001c\u001a\u00020\u000eH\u0014J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J\u000e\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0005J\u0008\u0010 \u001a\u00020\u0012H\u0002J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR7\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "mFinanceMotorModel",
        "Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;",
        "<init>",
        "(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V",
        "getMFinanceMotorModel",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;",
        "setMFinanceMotorModel",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;",
        "currentChooseIndex",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;",
        "getImplLayoutId",
        "onCreate",
        "setMotorModel",
        "model",
        "getChooseIndex",
        "chooseConfig",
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

.field private currentChooseIndex:I

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

.field private final mContext:Landroid/content/Context;

.field private mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;


# direct methods
.method public static synthetic $r8$lambda$1cdRMORnFNRgr-cSx1oI40Cts7A(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$3n99R8DSP9QsG6CY4SX_adpHRkk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFinanceMotorModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    return-void
.end method

.method private final chooseConfig(I)V
    .locals 7

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    const/4 v5, 0x1

    if-ne v2, p1, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v1

    .line 70
    :goto_1
    invoke-virtual {v3, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->setChoose(Z)V

    if-eq v2, p1, :cond_2

    .line 72
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 73
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    .line 73
    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 77
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;

    invoke-virtual {v2, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorColor;->setChoose(Z)V

    :cond_3
    move v2, v4

    goto :goto_0

    .line 81
    :cond_4
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->currentChooseIndex:I

    .line 82
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    if-nez p1, :cond_5

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method

.method private final getChooseIndex()V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;

    .line 59
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorConfig;->getChoose()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 60
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->currentChooseIndex:I

    return-void

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->currentChooseIndex:I

    if-eq p1, p3, :cond_0

    .line 35
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->chooseConfig(I)V

    .line 36
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->dismiss()V

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01f5

    return v0
.end method

.method public final getMFinanceMotorModel()Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    return-object v0
.end method

.method protected onCreate()V
    .locals 7

    .line 27
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    .line 29
    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->dialogFinanceModelName:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->getChooseIndex()V

    .line 31
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    .line 32
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;->setList(Ljava/util/Collection;)V

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    const-string v3, "mAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;)V

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->dialogFinanceConfigRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->dialogFinanceConfigRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->getActivity()Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 41
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->dialogFinanceConfigClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMFinanceMotorModel(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    return-void
.end method

.method public final setMotorModel(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogFinanceConfigBinding;->dialogFinanceModelName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mFinanceMotorModel:Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->getChooseIndex()V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/FinanceConfigChooseDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/FinancingConfigAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
