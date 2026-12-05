.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "NoticeUserDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR7\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "content",
        "getContent",
        "setContent",
        "cancelText",
        "getCancelText",
        "setCancelText",
        "sureText",
        "getSureText",
        "setSureText",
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
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private cancelText:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

.field private sureText:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$kcuRUh_tAWl1Byua7lIyt7DlWn8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$okMTu0IehV6nEVI82QfKer71ZIQ(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mContext:Landroid/content/Context;

    .line 14
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    .line 16
    const-string p1, "\u53d6\u6d88"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->cancelText:Ljava/lang/String;

    .line 17
    const-string p1, "\u786e\u8ba4"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->sureText:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->dismiss()V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->dismiss()V

    .line 53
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

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCancelText()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->cancelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d022f

    return v0
.end method

.method public final getSureText()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->sureText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate()V
    .locals 11

    .line 25
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    const/4 v1, 0x0

    .line 27
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->content:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->content:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->content:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->cancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->cancelText:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->sure:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->sureText:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->sure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->cancelText:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->cancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    goto :goto_1

    .line 47
    :cond_9
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->cancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 49
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeUserBinding;->cancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;)V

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

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCancelText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    return-void
.end method

.method public final setSureText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->sureText:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    return-void
.end method
