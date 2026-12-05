.class public final Lcom/boshi/gkdnavi/bsdzthrows;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzboolean;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzboolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/bsdzboolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/bsdzboolean;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzboolean;->bsdzif:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$mplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    return-void
.end method
