.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;
.super Ljava/lang/Object;
.source "BottomAudioCutDialog.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->playPreview()V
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
        "com/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1",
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
.field final synthetic $durationMs:J

.field final synthetic $startMs:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->$startMs:I

    iput-wide p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->$durationMs:J

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 183
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mMediaPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 184
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v3, v0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->$startMs:I

    int-to-long v5, v0

    iget-wide v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->$durationMs:J

    add-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    .line 185
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    return-void

    .line 187
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$playPreview$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMHandler$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
