.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "InputPhoneDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputPhoneDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputPhoneDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,47:1\n9#2:48\n9#2:49\n9#2:50\n9#2:51\n*S KotlinDebug\n*F\n+ 1 InputPhoneDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog\n*L\n41#1:48\n26#1:49\n29#1:50\n33#1:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0012H\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bRL\u0010\u000c\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "title",
        "",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "getTitle",
        "()Ljava/lang/String;",
        "callBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "km",
        "diaLog",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function2;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function2;)V",
        "phone",
        "getPhone",
        "setPhone",
        "(Ljava/lang/String;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;",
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
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private callBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

.field private phone:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1b0KGOnrA2NVod_teiZUQHT95bo(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6SAbGrp_UppM1Tx7wNMxAC-QZXs(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6XonZBtajyuyXB93Fp0KLabzV9U(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->title:Ljava/lang/String;

    .line 15
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->phone:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    const-string v2, "dialogInputPhoneEdit"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v4

    .line 26
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    .line 27
    const-string p0, "\u8bf7\u8f93\u5165\u624b\u673a\u53f7\u7801"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    :goto_2
    move-object p1, v4

    .line 29
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0xb

    if-eq p1, v3, :cond_7

    .line 30
    const-string p0, "\u8bf7\u6838\u5bf9\u624b\u673a\u53f7\u7801\u957f\u5ea6\u662f\u5426\u6b63\u786e"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->callBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 33
    :cond_a
    :goto_5
    invoke-interface {p1, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->dismiss()V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->dismiss()V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez p0, :cond_0

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final getCallBack()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->callBack:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01ff

    return v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 22
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onCreate()V

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    const/4 v1, 0x0

    .line 24
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->title:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneSure:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneCancel:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->phone:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneEdit:Landroid/widget/EditText;

    const-string v4, "dialogInputPhoneEdit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 48
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    :goto_0
    const-string v3, ""

    .line 41
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogInputPhoneBinding;->dialogInputPhoneDelete:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->callBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/InputPhoneDialog;->phone:Ljava/lang/String;

    return-void
.end method
