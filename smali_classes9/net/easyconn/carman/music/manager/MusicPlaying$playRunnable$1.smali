.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u00020\t2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlaying$playRunnable$1",
        "Lnet/easyconn/carman/RunnableWithParameter;",
        "Lkotlin/Pair;",
        "",
        "",
        "from",
        "sendA2dp",
        "getParameter",
        "run",
        "",
        "setParameter",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private from:Ljava/lang/String;

.field private sendA2dp:Z

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method public static synthetic $r8$lambda$iSNbGgPttY9ev7irFkbRd7iKuv8(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->run$lambda-2$lambda-1(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->from:Ljava/lang/String;

    return-void
.end method

.method private static final run$lambda-2$lambda-1(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 3
    :goto_1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getModel$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPosition(I)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPosition(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->getParameter()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lkotlin/Pair;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->sendA2dp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->from:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->sendA2dp:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sendA2dp = "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->sendA2dp:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    const-string v3, "startPlaying music"

    .line 6
    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "reset begin--------"

    .line 14
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->from:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->play(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;)V

    const-string v0, "reset end--------"

    .line 16
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startPlaying() mode:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getModel$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " position : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v1, v1, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->setParameter(Lkotlin/Pair;)V

    return-void
.end method

.method public setParameter(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->from:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;->sendA2dp:Z

    return-void
.end method
