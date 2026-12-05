.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    .line 176
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$releaseMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    .line 177
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$getMCurPlaySoundUrl$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$setupMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$playEnd(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 p1, 0x1

    return p1
.end method
