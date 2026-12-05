.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomInputDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomInputDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomInputDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,54:1\n9#2:55\n9#2:56\n*S KotlinDebug\n*F\n+ 1 BottomInputDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog\n*L\n42#1:55\n45#1:56\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010$\u001a\u00020%H\u0014J\u0008\u0010&\u001a\u00020\u000cH\u0014R7\u0010\u0006\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u001a\u0010\u001f\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "input",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "title",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "content",
        "getContent",
        "setContent",
        "hint",
        "getHint",
        "setHint",
        "cancelText",
        "getCancelText",
        "setCancelText",
        "sureText",
        "getSureText",
        "setSureText",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private cancelText:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private hint:Ljava/lang/String;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

.field private sureText:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$QZP8GxbIcg7pA7c-j7xE0xtx1rA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZrA1-cVTUpmpkNaeNFA3Hxe6Ft0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a9MQ3pRtfbnazVxcjTIYw9JxgZ0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 19
    const-string p1, "\u6e29\u99a8\u63d0\u9192"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->title:Ljava/lang/String;

    .line 20
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->content:Ljava/lang/String;

    .line 21
    const-string p1, "\u8bf7\u8f93\u5165"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->hint:Ljava/lang/String;

    .line 22
    const-string p1, "\u53d6\u6d88"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->cancelText:Ljava/lang/String;

    .line 23
    const-string p1, "\u786e\u8ba4"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->sureText:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputEdit:Landroid/widget/EditText;

    const-string v2, "dialogBottomInputEdit"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 55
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

    .line 42
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    .line 43
    const-string p0, "\u8bf7\u8f93\u5165\u5185\u5bb9"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_4

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputEdit:Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 45
    :cond_6
    :goto_3
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->dismiss()V

    .line 48
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->dismiss()V

    .line 52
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelText()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->cancelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->hint:Ljava/lang/String;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01df

    return v0
.end method

.method public final getSureText()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->sureText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 31
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    const/4 v1, 0x0

    .line 33
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->title:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputEdit:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->hint:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->content:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 36
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputEdit:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->content:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->cancelText:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->sureText:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomInputBinding;->dialogBottomInputCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;)V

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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCancelText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->content:Ljava/lang/String;

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->hint:Ljava/lang/String;

    return-void
.end method

.method public final setSureText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->sureText:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomInputDialog;->title:Ljava/lang/String;

    return-void
.end method
