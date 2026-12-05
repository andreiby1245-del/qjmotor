.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "AppUpdateDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u000eH\u0014J\u000e\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "updateBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "<init>",
        "(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "updateProgress",
        "progress",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

.field private final updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;


# direct methods
.method public static synthetic $r8$lambda$OjapBKCAiFxIPnrQgEP089me4fU(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uxNj9LVK3wXklzM8OFTpPg5BCzA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateLl1:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 43
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateLl2:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->dismiss()V

    .line 48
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01cf

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 26
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onCreate()V

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isForcedUpdate()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateContent:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateVersion:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7248\u672c\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getUpdateWords()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    .line 38
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateContent:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateBean:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getUpdateWords()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;)V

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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final updateProgress(I)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateProgressText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u66f4\u65b0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x64

    if-lt p1, v0, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->dismiss()V

    :cond_2
    return-void
.end method
