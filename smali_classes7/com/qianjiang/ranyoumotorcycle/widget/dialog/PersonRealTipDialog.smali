.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "PersonRealTipDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0014J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002J\u0008\u0010\u001b\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroid/app/Activity;",
        "headUrl",
        "",
        "isReal",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Z)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "Ljava/io/File;",
        "Lkotlin/ParameterName;",
        "name",
        "file",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
        "",
        "onCreate",
        "setRuleText",
        "takePhoto",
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
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final headUrl:Ljava/lang/String;

.field private final isReal:Z

.field private final mActivity:Landroid/app/Activity;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;


# direct methods
.method public static synthetic $r8$lambda$7_PHMocOXTLOEldH4pHrkkkpe7g(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->onCreate$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGa62wRMZhpqFiCZay9v0O6qf4g(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->takePhoto$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PHayCl4EIi_g4UoV5adSZk3ju20(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iWhmqhbfK0t2_bQJcdiq30yj7as(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zaObB13UPyvxCly6povznVI0Wx0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->takePhoto$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mActivity:Landroid/app/Activity;

    .line 33
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->headUrl:Ljava/lang/String;

    .line 34
    iput-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->isReal:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->takePhoto()V

    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 71
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 65
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->takePhoto()V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->dismiss()V

    .line 69
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->dismiss()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setRuleText()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->textRule:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->textRule:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 80
    const-string v1, "\u6211\u4eec\u5c06\u91c7\u96c6\u60a8\u7684\u9762\u90e8\u4fe1\u606f\u5e76\u4e0e\u8d44\u6599\u7167\u7247\u8fdb\u884c\u6bd4\u5bf9\uff0c\u4ee5\u6b64\u786e\u4fdd\u60a8\u662f\u7167\u7247\u4e2d\u7684\u672c\u4eba\u3002\u8be6\u89c1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 81
    const-string v1, "\u771f\u4eba\u8ba4\u8bc1\u534f\u8bae"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$setRuleText$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$setRuleText$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060109

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 91
    const-string v1, "\u5efa\u8bae\u60a8\u5728"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 92
    const-string v1, "\u5149\u7ebf\u6761\u4ef6\u826f\u597d,\u59ff\u52bf\u7aef\u6b63,\u9762\u90e8\u65e0\u906e\u6321"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603f3

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 94
    const-string v1, "\u7684\u72b6\u6001\u4e0b\u8fdb\u884c\u8ba4\u8bc1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method private final takePhoto()V
    .locals 3

    .line 99
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mActivity:Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->openCamera(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final takePhoto$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->dismiss()V

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 102
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->compress(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 106
    :cond_0
    const-string p1, "\u8bf7\u5148\u62cd\u7167\u8fdb\u884c\u771f\u4eba\u8ba4\u8bc1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->dismiss()V

    .line 109
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final takePhoto$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;Ljava/io/File;)Lkotlin/Unit;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_0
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
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0239

    return v0
.end method

.method protected onCreate()V
    .locals 10

    .line 43
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    .line 45
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->headUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    const/4 v2, 0x0

    const-string v3, "mViewBinding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->personHeader:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 46
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->isReal:Z

    if-eqz v0, :cond_6

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->title:Landroid/widget/TextView;

    const-string v1, "\u5df2\u5b8c\u6210\u771f\u4eba\u8ba4\u8bc1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->personRealTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    const-string v1, "\u5df2\u8ba4\u8bc1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->personRealTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0600e5

    invoke-static {v1, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->btnSure:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->textRule:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 53
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->title:Landroid/widget/TextView;

    const-string v1, "\u5f85\u5b8c\u6210\u771f\u4eba\u8ba4\u8bc1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->personRealTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    const-string v1, "\u672a\u8ba4\u8bc1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->personRealTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f060930

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 56
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->setRuleText()V

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->btnSure:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->btnSure:Landroid/widget/TextView;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonRealTipBinding;->icClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;)V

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
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/PersonRealTipDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
