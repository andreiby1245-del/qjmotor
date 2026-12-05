.class public final Lcom/boshi/gkdnavi/bsdzfinally;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzprivate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzfinally;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzfinally;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    iget-object v1, v0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPanoCamViewOnline(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewOnline;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPanoCamViewOnline(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewOnline;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzfinally;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPbBuffer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzfinally;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0, v3}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V

    return-void
.end method
