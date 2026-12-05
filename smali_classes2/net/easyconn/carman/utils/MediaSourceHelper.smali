.class public Lnet/easyconn/carman/utils/MediaSourceHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;
.implements Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;
.implements Lnet/easyconn/carman/event/IListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;,
        Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;,
        Lnet/easyconn/carman/utils/MediaSourceHelper$My;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;",
        "Lnet/easyconn/carman/event/IListener<",
        "Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/event/ListenerImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/event/ListenerImp<",
            "Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/event/ListenerImp;

    invoke-direct {v0}, Lnet/easyconn/carman/event/ListenerImp;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->a:Lnet/easyconn/carman/event/ListenerImp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->addMusicChangeListener(Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/MediaSourceHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaSourceHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper$My;->a()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->addListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V

    return-void
.end method

.method public addListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->a:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public forceReplace(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "radio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "qplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "local"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "xmly"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 2
    :goto_1
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->c:Ljava/lang/String;

    goto :goto_3

    :pswitch_0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    move v2, v1

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceReplace:notifyAll source = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaSourceHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/utils/MediaSourceHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x383342 -> :sswitch_3
        0x625df6b -> :sswitch_2
        0x66ceb25 -> :sswitch_1
        0x67413fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getLocalSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getVMSourcePackName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isVMMediaSource()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->d:Z

    return v0
.end method

.method public onAudioFocusAbandon(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioFocusAbandon: packageName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSourceHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->forceReplace(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 0

    return-void
.end method

.method public onPlay(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->removeListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->a:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->removeListener(Ljava/lang/Object;)V

    return-void
.end method

.method public sourceChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->forceReplace(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
