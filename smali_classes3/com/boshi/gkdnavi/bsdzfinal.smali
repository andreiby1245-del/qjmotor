.class public final Lcom/boshi/gkdnavi/bsdzfinal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvoice(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    .line 6
    :goto_0
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    array-length v2, v0

    if-lez v2, :cond_2

    .line 8
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 9
    iget-object v5, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    iget-object v5, v5, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "trackinfo="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getInfoInline()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {v4}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 11
    invoke-interface {v4}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getInfoInline()Ljava/lang/String;

    move-result-object v0

    .line 13
    :try_start_0
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    array-length v2, v0

    const/4 v3, 0x2

    if-le v2, v3, :cond_2

    .line 15
    aget-object v0, v0, v3

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fputbitrate(Lcom/boshi/gkdnavi/EditVideoActivity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_2
    :goto_2
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v2

    .line 26
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    iget-object p1, p1, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "duration="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideo_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-wide/32 v4, 0xea60

    div-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x3e8

    div-long v6, v2, v6

    const-wide/16 v8, 0x3c

    rem-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "%02d:%02d"

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetstart_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetend_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgettotal_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setDuration(J)V

    .line 34
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 35
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1, v2, v3}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$minitFmmr(Lcom/boshi/gkdnavi/EditVideoActivity;J)V

    return-void
.end method
