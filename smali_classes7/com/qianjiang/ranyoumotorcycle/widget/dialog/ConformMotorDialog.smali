.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ConformMotorDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConformMotorDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConformMotorDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n1878#2,3:68\n1878#2,3:71\n*S KotlinDebug\n*F\n+ 1 ConformMotorDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog\n*L\n42#1:68,3\n59#1:71,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0019\u001a\u00020\u0008H\u0014J\u0008\u0010\u001a\u001a\u00020\u0010H\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0008H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R7\u0010\u000b\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "mMotors",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
        "chooseIndex",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "chooseMotor",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mMotorAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;",
        "getImplLayoutId",
        "onCreate",
        "position",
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

.field private chooseIndex:I

.field private mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

.field private final mMotors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;


# direct methods
.method public static synthetic $r8$lambda$ccska3HaM89Pee8aH2K1plrOupg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eEIN0BDkYEeSHVD-1V6Kckah86g(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zNfshXZUoUYr3qKYUghbieIBQSM(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotors:Ljava/util/List;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->chooseIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method private final chooseMotor(I)V
    .locals 8

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    .line 60
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getHasBuy()Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 61
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->setChoose(Z)V

    .line 62
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->chooseIndex:I

    :cond_3
    move v4, v6

    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->dismiss()V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->chooseIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->dismiss()V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    if-nez p1, :cond_0

    const-string p1, "mMotorAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getHasBuy()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 49
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->chooseMotor(I)V

    :cond_1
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
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01eb

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 32
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;

    .line 35
    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;->dialogConfirmOrderChooseMotorTitle:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;->dialogConfirmOrderChooseMotorSure:Landroid/widget/Button;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotors:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    .line 43
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->chooseIndex:I

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 45
    :cond_4
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    .line 46
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotors:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;->setList(Ljava/util/Collection;)V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    const-string v3, "mMotorAdapter"

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;)V

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogConfirmOrderChooseMotorBinding;->dialogConfirmOrderChooseMotorRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->mMotorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/ConfirmMotorDialogAdapter;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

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
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ConformMotorDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
