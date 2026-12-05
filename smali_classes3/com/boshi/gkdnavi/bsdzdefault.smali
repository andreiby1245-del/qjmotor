.class public final Lcom/boshi/gkdnavi/bsdzdefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzdefault;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzdefault;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->slideByUser:Z

    return-void
.end method
