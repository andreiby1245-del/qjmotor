.class Lcom/ijk/media/util/VideoPlayUtils$6;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/util/VideoPlayUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/util/VideoPlayUtils;


# direct methods
.method constructor <init>(Lcom/ijk/media/util/VideoPlayUtils;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$6;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 0

    .line 372
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils$6;->this$0:Lcom/ijk/media/util/VideoPlayUtils;

    invoke-static {p1, p2}, Lcom/ijk/media/util/VideoPlayUtils;->-$$Nest$fputmCurrentBufferPercentage(Lcom/ijk/media/util/VideoPlayUtils;I)V

    return-void
.end method
