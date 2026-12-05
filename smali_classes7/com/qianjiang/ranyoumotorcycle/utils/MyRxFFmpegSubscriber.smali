.class public final Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;
.super Lio/microshow/rxffmpeg/RxFFmpegSubscriber;
.source "MyRxFFmpegSubscriber.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\nH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "Lio/microshow/rxffmpeg/RxFFmpegSubscriber;",
        "listener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V",
        "getListener",
        "()Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "setListener",
        "targetPath",
        "",
        "getTargetPath",
        "()Ljava/lang/String;",
        "setTargetPath",
        "(Ljava/lang/String;)V",
        "onFinish",
        "",
        "onProgress",
        "progress",
        "",
        "progressTime",
        "",
        "onCancel",
        "onError",
        "message",
        "VideoCompressListener",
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
.field private listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

.field private targetPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lio/microshow/rxffmpeg/RxFFmpegSubscriber;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    .line 14
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->targetPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getListener()Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    return-object v0
.end method

.method public final getTargetPath()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->targetPath:Ljava/lang/String;

    return-object v0
.end method

.method public onCancel()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;->onVideoCompressCancel()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;->onVideoCompressError(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->targetPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;->onVideoCompressFinish(Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(IJ)V
    .locals 0

    if-ltz p1, :cond_0

    .line 23
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-interface {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;->onVideoCompressProgress(I)V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->listener:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    return-void
.end method

.method public final setTargetPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->targetPath:Ljava/lang/String;

    return-void
.end method
