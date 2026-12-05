.class public final Lcom/boshi/gkdnavi/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:J

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    iput-wide p2, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzdo:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmmr(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    move-result-object v1

    const/16 v5, 0x280

    const/16 v6, 0x168

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetlogo_path(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzdo:J

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0xa

    if-ge v2, v3, :cond_4

    int-to-long v3, v2

    mul-long/2addr v3, v0

    long-to-int v3, v3

    .line 14
    iget-object v4, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v4}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmmr(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    invoke-static {v4}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetisDestroy(Lcom/boshi/gkdnavi/EditVideoActivity;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v6, v3

    const/16 v9, 0x40

    const/16 v10, 0x24

    const/4 v8, 0x2

    .line 17
    invoke-virtual/range {v5 .. v10}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 19
    iget-object v4, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v4}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmBitmaps(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v3, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v3}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mreleaseMmr(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    .line 24
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzvoid;->bsdzif:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    return-void
.end method
