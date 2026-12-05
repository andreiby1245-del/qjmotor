.class public final Lcom/boshi/gkdnavi/bsdzextends;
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
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPanoCamViewOnline(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/bsdzprivate;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V

    return-void
.end method
