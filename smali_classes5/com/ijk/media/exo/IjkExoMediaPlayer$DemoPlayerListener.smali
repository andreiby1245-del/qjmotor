.class Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;
.super Ljava/lang/Object;
.source "IjkExoMediaPlayer.java"

# interfaces
.implements Lcom/ijk/media/exo/player/DemoPlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/IjkExoMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DemoPlayerListener"
.end annotation


# instance fields
.field private mDidPrepare:Z

.field private mIsBuffering:Z

.field private mIsPrepareing:Z

.field final synthetic this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;


# direct methods
.method private constructor <init>(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 333
    iput-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsPrepareing:Z

    .line 334
    iput-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mDidPrepare:Z

    .line 335
    iput-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsBuffering:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/ijk/media/exo/IjkExoMediaPlayer;Lcom/ijk/media/exo/IjkExoMediaPlayer-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;-><init>(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 1

    .line 382
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$500(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z

    return-void
.end method

.method public onStateChanged(ZI)V
    .locals 5

    .line 339
    iget-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsBuffering:Z

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->-$$Nest$fgetmInternalPlayer(Lcom/ijk/media/exo/IjkExoMediaPlayer;)Lcom/ijk/media/exo/player/DemoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ijk/media/exo/player/DemoPlayer;->getBufferedPercentage()I

    move-result v3

    const/16 v4, 0x2be

    invoke-static {p1, v4, v3}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$000(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z

    .line 344
    iput-boolean v2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsBuffering:Z

    .line 349
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsPrepareing:Z

    if-eqz p1, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    .line 352
    :cond_2
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$100(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V

    .line 353
    iput-boolean v2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsPrepareing:Z

    .line 354
    iput-boolean v2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mDidPrepare:Z

    :cond_3
    :goto_1
    const/4 p1, 0x1

    if-eq p2, p1, :cond_7

    const/4 v1, 0x2

    if-eq p2, v1, :cond_6

    const/4 v1, 0x3

    if-eq p2, v1, :cond_5

    if-eq p2, v0, :cond_4

    return-void

    .line 373
    :cond_4
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$400(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V

    return-void

    .line 367
    :cond_5
    iget-object p2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->-$$Nest$fgetmInternalPlayer(Lcom/ijk/media/exo/IjkExoMediaPlayer;)Lcom/ijk/media/exo/player/DemoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getBufferedPercentage()I

    move-result v0

    const/16 v1, 0x2bd

    invoke-static {p2, v1, v0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$300(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z

    .line 368
    iput-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsBuffering:Z

    return-void

    .line 364
    :cond_6
    iput-boolean p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->mIsPrepareing:Z

    return-void

    .line 361
    :cond_7
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$200(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V

    return-void
.end method

.method public onVideoSizeChanged(IIIF)V
    .locals 1

    .line 388
    iget-object p4, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p4, p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->-$$Nest$fputmVideoWidth(Lcom/ijk/media/exo/IjkExoMediaPlayer;I)V

    .line 389
    iget-object p4, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    invoke-static {p4, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->-$$Nest$fputmVideoHeight(Lcom/ijk/media/exo/IjkExoMediaPlayer;I)V

    .line 390
    iget-object p4, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    const/4 v0, 0x1

    invoke-static {p4, p1, p2, v0, v0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$600(Lcom/ijk/media/exo/IjkExoMediaPlayer;IIII)V

    if-lez p3, :cond_0

    .line 392
    iget-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;->this$0:Lcom/ijk/media/exo/IjkExoMediaPlayer;

    const/16 p2, 0x2711

    invoke-static {p1, p2, p3}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->access$700(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z

    :cond_0
    return-void
.end method
