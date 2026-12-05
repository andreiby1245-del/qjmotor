.class public final Lcom/boshi/gkdnavi/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMaxChanged(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    .line 2
    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v2

    int-to-long v3, p1

    mul-long/2addr v3, v0

    const-wide/16 v5, 0x64

    .line 4
    div-long/2addr v3, v5

    sub-int/2addr p1, v2

    int-to-long v7, p1

    mul-long/2addr v0, v7

    .line 5
    div-long/2addr v0, v5

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetend_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-wide/32 v5, 0xea60

    div-long v7, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    const-wide/16 v9, 0x3c

    rem-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgettotal_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    div-long v4, v0, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long/2addr v0, v7

    rem-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMinChanged(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    .line 2
    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v2

    int-to-long v3, p1

    mul-long/2addr v3, v0

    const-wide/16 v5, 0x64

    .line 3
    div-long/2addr v3, v5

    sub-int/2addr v2, p1

    int-to-long v7, v2

    mul-long/2addr v0, v7

    .line 5
    div-long/2addr v0, v5

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetstart_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-wide/32 v5, 0xea60

    div-long v7, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    const-wide/16 v9, 0x3c

    rem-long v11, v3, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v11, "%02d:%02d"

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgettotal_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    div-long v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long/2addr v0, v7

    rem-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    long-to-int v0, v3

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    return-void
.end method
