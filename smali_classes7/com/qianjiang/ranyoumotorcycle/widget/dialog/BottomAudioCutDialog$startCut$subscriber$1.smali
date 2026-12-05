.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$startCut$subscriber$1;
.super Ljava/lang/Object;
.source "BottomAudioCutDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->startCut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$startCut$subscriber$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "onVideoCompressFinish",
        "",
        "targetPath",
        "",
        "onVideoCompressProgress",
        "percent",
        "",
        "onVideoCompressError",
        "message",
        "onVideoCompressCancel",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$startCut$subscriber$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoCompressCancel()V
    .locals 0

    return-void
.end method

.method public onVideoCompressError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompressFinish(Ljava/lang/String;)V
    .locals 2

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u97f3\u9891\u88c1\u526a\u5b8c\u6210\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$startCut$subscriber$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->getCallBack()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$startCut$subscriber$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->dismiss()V

    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 0

    return-void
.end method
