.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;
.super Ljava/lang/Object;
.source "SoundRecordDialog.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    const-string v1, "mMediaPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;

    .line 50
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 51
    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    const-string v4, "mViewBinding"

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_5
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(II)D

    move-result-wide v0

    const/16 v5, 0x64

    int-to-double v5, v5

    mul-double/2addr v0, v5

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f53\u524d\u64ad\u653e\u8fdb\u5ea6\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 57
    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v5

    :goto_0
    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    goto :goto_3

    .line 52
    :cond_7
    :goto_1
    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    .line 59
    :goto_3
    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->access$getMProgressHandler$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method
