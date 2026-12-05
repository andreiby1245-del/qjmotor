.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ChooseMotorDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001b\u001a\u00020\u0008H\u0014J\u0008\u0010\u001c\u001a\u00020\u0012H\u0014J+\u0010\u001d\u001a\u00020\u00122#\u0010\u001e\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R7\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroid/app/Activity;",
        "mMotors",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "chooseIndex",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;I)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "mCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "choosePosition",
        "",
        "getMCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setMCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mBannerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;",
        "getImplLayoutId",
        "onCreate",
        "showAddDialog",
        "callBack",
        "motorType",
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
.field private chooseIndex:I

.field private final mActivity:Landroid/app/Activity;

.field private mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;

.field private mCallBack:Lkotlin/jvm/functions/Function1;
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

.field private final mMotors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;


# direct methods
.method public static synthetic $r8$lambda$3moCajGpcvB5lJqGGBiEhr5O5_E(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J19ljwj724DhJoefhjVA3fB5Qyg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$emO6EZFpWD2nCEFYBaAP0uIppRM(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l-l7RU-pzoyVKomOf_tB-1aPyJc(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->showAddDialog$lambda$4(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lclQwyJgISkT2_zZOvzpxHpsOS8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mActivity:Landroid/app/Activity;

    .line 25
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mMotors:Ljava/util/List;

    .line 26
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->chooseIndex:I

    return-void
.end method

.method public static final synthetic access$getChooseIndex$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->chooseIndex:I

    return p0
.end method

.method public static final synthetic access$getMMotors$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mMotors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    return-object p0
.end method

.method public static final synthetic access$setChooseIndex$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->chooseIndex:I

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->showAddDialog(Lkotlin/jvm/functions/Function1;)V

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;I)Lkotlin/Unit;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->dismiss()V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;I)V
    .locals 0

    .line 66
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->dismiss()V

    return-void
.end method

.method private static final showAddDialog$lambda$4(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01e6

    return v0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getMCallBack()Lkotlin/jvm/functions/Function1;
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

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mCallBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 37
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    .line 39
    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;->dialogChooseMotorClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;->dialogChooseMotorAdd:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;->dialogChooseMotorTitle:Landroid/widget/TextView;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->chooseIndex:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mMotors:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5207\u6362\u8f66\u8f86("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseMotorBinding;->dialogChooseMotorBanner:Lcom/youth/banner/Banner;

    const-string v1, "null cannot be cast to non-null type com.youth.banner.Banner<com.qianjiang.ranyoumotorcycle.beans.car.SimpleMotorInfo, com.qianjiang.ranyoumotorcycle.adapter.car.ChooseMotorBannerAdapter>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;

    .line 49
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mMotors:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;->setDatas(Ljava/util/List;)V

    .line 50
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->chooseIndex:I

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    .line 51
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseMotorBannerAdapter;

    if-nez v1, :cond_4

    const-string v1, "mBannerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 52
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$onCreate$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$onCreate$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)V

    check-cast v1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 65
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;)V

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public final setMCallBack(Lkotlin/jvm/functions/Function1;)V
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

    .line 29
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showAddDialog(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    .line 72
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog;->mActivity:Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseMotorDialog$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAddMotorDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
