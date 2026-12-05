.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;
.super Ljava/lang/Object;
.source "BottomAudioCutDialog.kt"

# interfaces
.implements Llinc/com/amplituda/callback/AmplitudaSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->loadAudioData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llinc/com/amplituda/callback/AmplitudaSuccessListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1",
        "Llinc/com/amplituda/callback/AmplitudaSuccessListener;",
        "",
        "onSuccess",
        "",
        "result",
        "Llinc/com/amplituda/AmplitudaResult;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Llinc/com/amplituda/AmplitudaResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/AmplitudaResult<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    sget-object v1, Llinc/com/amplituda/AmplitudaResult$DurationUnit;->SECONDS:Llinc/com/amplituda/AmplitudaResult$DurationUnit;

    invoke-virtual {p1, v1}, Llinc/com/amplituda/AmplitudaResult;->getAudioDuration(Llinc/com/amplituda/AmplitudaResult$DurationUnit;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$setMDuration$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;J)V

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMDuration$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-virtual {p1}, Llinc/com/amplituda/AmplitudaResult;->amplitudesAsList()Ljava/util/List;

    move-result-object p1

    const-string v1, "amplitudesAsList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$setMFullAmplitudes$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;[I)V

    .line 88
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$updateWaveform(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V

    .line 89
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$loadAudioData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$updateProgressText(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V

    return-void
.end method
