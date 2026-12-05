.class public final synthetic Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

.field public final synthetic f$1:Landroid/view/SurfaceHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzdo(Landroid/view/SurfaceHolder;)V

    return-void
.end method
