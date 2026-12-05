.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;
.super Ljava/lang/Object;
.source "IshowFragment.kt"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initMediaPlayerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "onError",
        "",
        "mp",
        "Landroid/media/MediaPlayer;",
        "what",
        "",
        "extra",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "MediaPlayer\uff1a\u51c6\u5907\u5931\u8d25="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_1

    .line 135
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mMediaPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 136
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$getMCurPlaySoundUrl$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$setupMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
