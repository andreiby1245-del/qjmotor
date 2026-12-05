.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;
.super Landroid/os/CountDownTimer;
.source "SoundRecordDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->startRecording()V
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
        "com/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    const-wide/16 v0, 0xfa0

    const-wide/16 v2, 0x3e8

    .line 258
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$stopRecording(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 260
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMRecordingTime$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)I

    move-result p1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$setMRecordingTime$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;I)V

    .line 261
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMRecordingTime$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0:0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
