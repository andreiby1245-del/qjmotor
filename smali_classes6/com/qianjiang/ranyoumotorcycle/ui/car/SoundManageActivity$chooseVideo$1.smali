.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseVideo(Ljava/util/List;)V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    .line 330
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
    .locals 1

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$showSetSoundNameDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 0

    return-void
.end method
