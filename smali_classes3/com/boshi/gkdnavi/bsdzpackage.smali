.class public final Lcom/boshi/gkdnavi/bsdzpackage;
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
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzpackage;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzpackage;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetinFilechange(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethandler(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzpackage;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPbBuffer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzpackage;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPbBuffer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
