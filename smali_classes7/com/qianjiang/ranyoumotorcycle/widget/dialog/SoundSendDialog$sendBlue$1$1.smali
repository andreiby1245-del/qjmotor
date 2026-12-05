.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;
.super Ljava/lang/Object;
.source "SoundSendDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->sendBlue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;",
        "onSbcSendResult",
        "",
        "isSuccess",
        "",
        "onProgress",
        "radio",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;->dialogSoundSendProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    int-to-float v3, p1

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;->dialogSoundSendTitle:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u4fdd\u6301\u8f66\u8f86\u84dd\u7259\u8fde\u63a5 \u8bbe\u7f6e\u4e2d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onSbcSendResult(Z)V
    .locals 1

    if-nez p1, :cond_1

    .line 103
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->getCallBack()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->dismiss()V

    :cond_1
    return-void
.end method
