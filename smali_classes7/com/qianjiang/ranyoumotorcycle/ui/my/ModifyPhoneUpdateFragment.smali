.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "ModifyPhoneUpdateFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifyPhoneUpdateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifyPhoneUpdateFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,84:1\n58#2,23:85\n93#2,3:108\n9#3:111\n9#3:112\n9#3:113\n9#3:114\n9#3:115\n9#3:116\n*S KotlinDebug\n*F\n+ 1 ModifyPhoneUpdateFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment\n*L\n45#1:85,23\n45#1:108,3\n70#1:111\n33#1:112\n35#1:113\n52#1:114\n60#1:115\n61#1:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0018\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IModifyPhoneView;",
        "<init>",
        "()V",
        "timeSendCode",
        "Lio/reactivex/disposables/Disposable;",
        "hasGetCode",
        "",
        "oldMobile",
        "",
        "dynamicUI",
        "",
        "initClick",
        "checkOldSuccess",
        "updatePhoneSuccess",
        "sendResult",
        "type",
        "isSuccess",
        "onDestroy",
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
.field private hasGetCode:Z

.field private oldMobile:Ljava/lang/String;

.field private timeSendCode:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$BRKxUyWSkLChPvtXSXlpcpY69tA(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ok7ev0s5XdHLUCZYIWewdsGrpHw(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lGU6xGl08bt-ziOR1gThQcKO1uk(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mVLLbgmwVpHiAeuYyjH9hGLzDks(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNDgvh2R56XSLoIQz5qVr27GvMI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->initClick$lambda$1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->oldMobile:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    const-string v0, "fgModifyPhoneUpdateMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 112
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    :goto_1
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v4, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isPhone$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->hasGetCode:Z

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 113
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 35
    :cond_3
    :goto_2
    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->smsModifyPhoneNew(Ljava/lang/String;)V

    .line 38
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "t1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x6

    if-lt p0, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneCheckSave:Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    const-string v0, "fgModifyPhoneUpdateMobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 52
    invoke-static {p1, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isPhone$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    const-string v5, "fgModifyPhoneUpdateCode"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object p1, v2

    .line 52
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->isCode$default(Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_7

    .line 55
    :cond_4
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->hasGetCode:Z

    if-nez p1, :cond_5

    .line 56
    const-string p0, "\u8bf7\u5148\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 59
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;

    if-eqz p1, :cond_a

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 115
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    .line 61
    :goto_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 116
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    :cond_9
    :goto_6
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->oldMobile:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/ModifyPhoneVM;->updatePhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 53
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public checkOldSuccess()V
    .locals 0

    return-void
.end method

.method public dynamicUI()V
    .locals 1

    .line 26
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 27
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->oldMobile:Ljava/lang/String;

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 31
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCodeGet:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v0

    check-cast v0, Lio/reactivex/ObservableSource;

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    check-cast v1, Lio/reactivex/ObservableSource;

    .line 42
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 39
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    .line 43
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCode:Landroid/widget/EditText;

    const-string v1, "fgModifyPhoneUpdateCode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 107
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$initClick$$inlined$doAfterTextChanged$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;)V

    .line 108
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneCheckSave:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;)V

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onDestroy()V

    .line 80
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->timeSendCode:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->timeSendCode:Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public sendResult(Ljava/lang/String;Z)V
    .locals 2

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object p1, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    move-object p2, p0

    check-cast p2, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateCodeGet:Landroid/widget/TextView;

    const-string v1, "fgModifyPhoneUpdateCodeGet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode(Lcom/trello/rxlifecycle3/components/support/RxFragment;Landroid/widget/TextView;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->timeSendCode:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public updatePhoneSuccess()V
    .locals 3

    .line 70
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentModifyPhoneUpdateBinding;->fgModifyPhoneUpdateMobile:Landroid/widget/EditText;

    const-string v2, "fgModifyPhoneUpdateMobile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 111
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, ""

    .line 70
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginMobile(Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    return-void
.end method
