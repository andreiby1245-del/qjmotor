.class public final Lcom/ijk/media/activity/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/ijk/media/activity/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ijk/media/activity/bsdznew;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    const/16 p1, 0x2bd

    const/4 p3, 0x0

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2be

    const/16 v0, 0x8

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2712

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/activity/bsdznew;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetloadingprogress(Lcom/ijk/media/activity/VideoActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/activity/bsdznew;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetloadingprogress(Lcom/ijk/media/activity/VideoActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    const-string p1, "VideoActivity"

    const-string p2, "MEDIA_INFO_BUFFERING_START:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Lcom/ijk/media/activity/bsdznew;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {p1}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetloadingprogress(Lcom/ijk/media/activity/VideoActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return p3
.end method
