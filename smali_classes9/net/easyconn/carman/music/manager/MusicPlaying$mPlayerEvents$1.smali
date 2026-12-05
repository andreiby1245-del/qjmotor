.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"

# interfaces
.implements Lnet/easyconn/carman/music/player/PlayerEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0006\u0010\u0008\u001a\u00020\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0005H\u0016J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J*\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0007H\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1",
        "Lnet/easyconn/carman/music/player/PlayerEvents;",
        "state",
        "Lnet/easyconn/carman/music/player/PlayerStates;",
        "isModifyPercent",
        "",
        "totalMs",
        "",
        "isYJK03",
        "onBuffering",
        "",
        "percent",
        "",
        "onCompletion",
        "currentms",
        "totalms",
        "onError",
        "errorCode",
        "onLoading",
        "isLoading",
        "onPause",
        "type",
        "",
        "onPlay",
        "onPlayUpdate",
        "path",
        "onResume",
        "onStart",
        "duration",
        "onStop",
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
.field private final state:Lnet/easyconn/carman/music/player/PlayerStates;

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method public static synthetic $r8$lambda$4FXncci4uNS2GhtQ5-GxyfDpvqM(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onBuffering$lambda-22(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8dbvSmMwnBCVtBulOTpDtQmiUi0(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onResume$lambda-5(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fnp0VN0JHhmmDLIfi0DJStSAwqc(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onError$lambda-21$lambda-20(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JVVsGGcc-Su2iHFHoxHG4c-nn0Y(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onCompletion$lambda-14$lambda-13(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O61Yd_VrRmPOSkpho_d6t0G1jK0(Lnet/easyconn/carman/music/manager/MusicPlaying;JIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPlayUpdate$lambda-8$lambda-7(Lnet/easyconn/carman/music/manager/MusicPlaying;JIJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$PkJioB8MscYlTi-DvklHW6giS2I(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onCompletion$lambda-15(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kOLYosVe4bCX6-AJ-n0nNunenOM(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onError$lambda-21(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nIohqscLhO6-NONUn61JyDXHvCM(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause$lambda-11(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nM8VUzNfbBmjOZ1R_Bw1zPhf5a8(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onStart$lambda-2$lambda-1$lambda-0(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$neHjewHN6XCIEl9LK8YBtkkKrIk(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onLoading$lambda-23(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uf6MPG8bDtwDJjbcoYg_1Ce8kyc(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onStop$lambda-12(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-direct {p1}, Lnet/easyconn/carman/music/player/PlayerStates;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    return-void
.end method

.method private final isModifyPercent(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    return v3

    .line 1
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v4, v2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v5, "local"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, v2, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    cmp-long p1, v4, p1

    if-lez p1, :cond_2

    return v3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final onBuffering$lambda-22(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBufferProgress(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onCompletion$lambda-14$lambda-13(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/music/R$string;->music_playing_list_error:I

    invoke-virtual {p0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "context.getString(R.string.music_playing_list_error)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCompletion$lambda-15(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 3
    invoke-static {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    return-void

    :cond_0
    const-string p0, "MusicPlaying"

    const-string v0, "music playing is stop"

    .line 5
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onError$lambda-21(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AUDIOFOCUS_LOSS"

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 5
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$dismissLoadingDialog(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    .line 6
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$string;->playing_error:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "context.resources.getString(R.string.playing_error)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, -0x3

    const-string v5, "xmly"

    const/4 v6, 0x1

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v7, -0x270f

    if-eq p1, v7, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_8

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v7

    if-ltz v7, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v7

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    if-gt v7, v8, :cond_8

    .line 28
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v7

    invoke-virtual {p0, v2, v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->removeAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;I)Z

    goto/16 :goto_2

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v7

    .line 31
    const-string v8, "local"

    invoke-static {v8, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x10

    .line 32
    invoke-static {v9}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "skip addLocalMusicFileToUnsupportList it: "

    .line 34
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "MusicPlaying"

    invoke-static {v9, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->addLocalMusicFileToUnsupportList(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->addLocalMusicFileToUnsupportList(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const-string v2, "qplay"

    .line 42
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "SP_QQ_PLAYING_LIST"

    invoke-static {v2, v8, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 43
    :cond_5
    invoke-static {v8, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "SP_PLAYING_LIST"

    invoke-static {v2, v8, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 44
    :cond_6
    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "SP_XMLY_PLAYING_LIST"

    invoke-static {v2, v8, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v2, "radio"

    .line 45
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "SP_RADIO_PLAYING_LIST"

    invoke-static {v2, v8, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    const-string v8, "HTTP_ERROR"

    const/16 v9, 0x3a

    packed-switch p1, :pswitch_data_0

    const/4 v10, -0x4

    if-eq p1, v10, :cond_14

    const/4 v10, 0x5

    if-eq p1, v4, :cond_12

    const/4 v4, -0x2

    if-eq p1, v4, :cond_c

    if-eq p1, v3, :cond_a

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/music/R$string;->playing_error_unknown:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    .line 230
    :pswitch_0
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->radio_source_error:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "context.getString(R.string.radio_source_error)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 232
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 233
    :pswitch_1
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->setHlsError(Z)V

    .line 234
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    .line 235
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p0

    .line 242
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY$cp()I

    move-result p1

    .line 243
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHLS_EXCEPTION_RETRY_DURATION$cp()J

    move-result-wide v0

    .line 244
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    move-object v0, v7

    goto/16 :goto_6

    .line 245
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/music/R$string;->playing_error_unknown:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    .line 132
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->playing_error_file_not_exist:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 134
    invoke-virtual {p0, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 135
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 137
    :cond_b
    invoke-static {p0, v10}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    goto/16 :goto_6

    .line 138
    :cond_c
    invoke-static {v5, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 139
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-nez p1, :cond_d

    goto/16 :goto_6

    .line 144
    :cond_d
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    .line 145
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->setHlsError(Z)V

    const-wide/16 v2, 0x0

    if-nez p1, :cond_e

    goto :goto_4

    .line 146
    :cond_e
    invoke-interface {p1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLength(J)V

    :goto_4
    if-nez p1, :cond_f

    goto :goto_5

    .line 147
    :cond_f
    invoke-interface {p1, v2, v3, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingProgress(JI)V

    :goto_5
    if-nez p1, :cond_10

    goto :goto_3

    .line 148
    :cond_10
    invoke-interface {p1, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPause(Z)V

    goto :goto_3

    .line 154
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->playing_error_url_invalid:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {p0, v10}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    goto/16 :goto_6

    .line 156
    :cond_12
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v6, :cond_13

    invoke-static {v5, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_13

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->playing_error_format_not_support:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static {p0, v10}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    goto/16 :goto_6

    .line 159
    :cond_13
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v6, p1, :cond_16

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/music/R$string;->playing_error_format_not_support_2:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 161
    :cond_14
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "context.resources.getString(R.string.stander_network_avoid)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0, v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 163
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    .line 165
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_6

    .line 166
    :cond_15
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 167
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1000000002"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 169
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/music/R$string;->playing_error_url_invalid:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "context.resources.getString(R.string.playing_error_url_invalid)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object p0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils;->Companion:Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;->retryXMLYDailyListen()V

    .line 307
    :cond_16
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_17

    .line 308
    sget-object p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch -0x270f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final onError$lambda-21$lambda-20(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    .line 2619
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2620
    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/PlayingCallBack;->onHlsException()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onLoading$lambda-23(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showDialog()V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$dismissLoadingDialog(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method private static final onPause$lambda-11(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "callBackList size: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    .line 2787
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2788
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callBackList name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2789
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    invoke-interface {v0, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPause(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onPlayUpdate$lambda-8$lambda-7(Lnet/easyconn/carman/music/manager/MusicPlaying;JIJ)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    .line 2
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->setHlsError(Z)V

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingProgress(JI)V

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, p4, p5}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLength(J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final onResume$lambda-5(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "callBackList size: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2954
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2955
    :cond_0
    invoke-interface {v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingResume()V

    .line 2956
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 2959
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "callBackList name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2960
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onStart$lambda-2$lambda-1$lambda-0(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 9

    const-string v0, "$playingAudioInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$playingAlbum"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v1, "local"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$dismissLoadingDialog(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    :cond_0
    if-nez p2, :cond_3

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p2, p3, p4}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLength(J)V

    :goto_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 7
    invoke-interface {p2, v0, v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingProgress(JI)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v3

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v6, p3

    move-object v5, p5

    .line 11
    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    return-void
.end method

.method private static final onStop$lambda-12(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPause(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final isYJK03()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "18103"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onBuffering(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCompletion(JJ)V
    .locals 0

    const-string p1, "MusicPlaying"

    const-string p2, "------onCompletion---------"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_1

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda6;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance p3, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda7;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "onError() errorCode: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1, p1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLoading(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;-><init>(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "------onPause---------OriginalPlaying:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentPosition()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v4

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v6

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v7

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getDuration()J

    move-result-wide v8

    const/4 v5, 0x2

    .line 18
    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v5, v3, v4

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 28
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 29
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    .line 30
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v4

    .line 31
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 32
    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 33
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const-string v1, "qplay"

    .line 39
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 41
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 42
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public onPlay()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "local"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v8, "MusicPlaying"

    if-eqz v2, :cond_1

    const-string v2, "get tempPosition from SP_PLAYING_INFO_CURRENT_TMS"

    .line 8
    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    const-string v9, "SP_PLAYING_INFO_PERCENT"

    invoke-static {v2, v9, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 11
    iget-object v9, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v9}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v9

    const-string v10, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v9, v10, v5, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v9, "qplay"

    invoke-static {v9, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v2

    const-string v9, "SP_QQ_PLAYING_INFO_PERCENT"

    invoke-static {v2, v9, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 17
    iget-object v9, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v9}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v9

    const-string v10, "SP_QQ_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v9, v10, v5, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DbSource;->get()Lnet/easyconn/carman/music/data/source/db/DbSource;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/music/data/source/db/DbSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x3e8

    int-to-long v9, v2

    mul-long/2addr v5, v9

    long-to-double v9, v5

    .line 23
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v9, v11

    .line 26
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)J

    move-result-wide v11

    sub-long/2addr v11, v5

    const-wide/16 v13, 0xbb8

    cmp-long v2, v11, v13

    if-gez v2, :cond_3

    const/16 v2, 0x64

    goto :goto_0

    :cond_3
    double-to-int v2, v9

    .line 29
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "-----onPlay--------(playingAudioInfoDirectly = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", tempPercent = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", tempPosition = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", duration = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v10, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", mTotalTime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v10}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v10, 0x29

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v9, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v9}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "last played song id: "

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v8

    const-string v9, "xmly"

    invoke-static {v9, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    if-ltz v2, :cond_5

    const/16 v8, 0x63

    if-gt v2, v8, :cond_5

    .line 33
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->seekTo(J)V

    .line 35
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$setMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MUSIC_VOLUME_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getFloat(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    .line 39
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setVolumeChangeRate(F)V

    .line 40
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setVolume(F)V

    .line 42
    :cond_6
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->setHlsError(Z)V

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onResume()V

    :cond_7
    :goto_1
    return-void
.end method

.method public onPlayUpdate(Ljava/lang/String;IJJ)V
    .locals 10

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    const-string v7, "MusicPlaying"

    if-nez v1, :cond_0

    const-string v0, "mPlayingAudioInfo is null"

    .line 2
    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object v2, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v3, "local"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    if-nez p1, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    return-void

    .line 11
    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "local file not exist, stop playing"

    .line 13
    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V

    return-void

    :cond_2
    move-wide v4, p5

    .line 20
    invoke-direct {p0, v4, v5}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->isModifyPercent(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_4

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/16 v2, 0x64

    int-to-long v4, v2

    mul-long/2addr v4, p3

    .line 25
    div-long/2addr v4, v0

    long-to-int v2, v4

    :goto_0
    move-wide v5, v0

    move v4, v2

    goto :goto_1

    :cond_4
    move-wide v5, v4

    move v4, p2

    .line 31
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 34
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SP_PLAYING_INFO_PERCENT"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 39
    :cond_6
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "qplay"

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "SP_QQ_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SP_QQ_PLAYING_INFO_PERCENT"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "SP_QQ_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 44
    :cond_7
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "xmly"

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 45
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "SP_XMLY_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SP_XMLY_PLAYING_INFO_PERCENT"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    :cond_8
    :goto_2
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda9;

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;JIJ)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 57
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 58
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->isYJK03()Z

    move-result v0

    if-nez v0, :cond_9

    .line 59
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackPosition(J)V

    .line 61
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    const-string v0, "onPlayUpdate change playing state when music is playing "

    .line 62
    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onResume()V

    :cond_a
    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 10

    const-string v0, "MusicPlaying"

    const-string v1, "===onResume======"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v3, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda10;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v4

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v6

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v7

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getDuration()J

    move-result-wide v8

    const/4 v5, 0x3

    .line 22
    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v2

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getDuration()J

    move-result-wide v5

    const/4 v7, 0x1

    .line 34
    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    .line 40
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    .line 42
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentPosition()J

    move-result-wide v2

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    return-void
.end method

.method public onStart(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "-----onStart-------- duration:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 3
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    .line 6
    iget-wide p1, v2, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    :cond_2
    move-wide v5, p1

    .line 11
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SP_MUSIC_PLAYED_TYPE"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string p2, "local"

    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 18
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    const-string v0, "SP_PLAYING_INFO_PERCENT"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    :goto_1
    move v4, p1

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v1, "qplay"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    const-string v0, "SP_QQ_PLAYING_INFO_PERCENT"

    .line 21
    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v1, "xmly"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;

    move-result-object p1

    const-string v0, "SP_XMLY_PLAYING_INFO_PERCENT"

    .line 28
    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    goto :goto_1

    .line 35
    :goto_2
    invoke-static {v3, v5, v6}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$setMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;J)V

    .line 36
    invoke-static {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop()V
    .locals 10

    const-string v0, "MusicPlaying"

    const-string v1, "------onStop---------"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentPosition()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v4

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v6

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v7

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getDuration()J

    move-result-wide v8

    const/4 v5, 0x1

    .line 15
    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V

    return-void
.end method
