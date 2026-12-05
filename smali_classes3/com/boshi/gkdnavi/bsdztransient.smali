.class public final Lcom/boshi/gkdnavi/bsdztransient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdztransient;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdztransient;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/VideoPreviewActivity;Z)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdztransient;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$msetProgress(Lcom/boshi/gkdnavi/VideoPreviewActivity;)I

    return-void
.end method
