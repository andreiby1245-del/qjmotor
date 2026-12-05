.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "NoticeIconDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "p0",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x3e8

    .line 82
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$setCountdown$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;Z)V

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setEnabled(Z)V

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060627

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    const v3, 0x7f060625

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->getSureText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$setCountdown$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;Z)V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setEnabled(Z)V

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog$startTimer$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/NoticeIconDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "s"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
