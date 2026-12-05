.class public final Lcom/boshi/gkdnavi/bsdzprivate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onInfo state = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "9999"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p2, Lcom/boshi/gkdnavi/bsdzabstract;->bsdzdo:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    new-instance p2, Lcom/boshi/gkdnavi/bsdzfinally;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzfinally;-><init>(Lcom/boshi/gkdnavi/bsdzprivate;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    new-instance p2, Lcom/boshi/gkdnavi/bsdzextends;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzextends;-><init>(Lcom/boshi/gkdnavi/bsdzprivate;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onScreenShot(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onUpdateFrame([BIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzprivate;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    new-instance p2, Lcom/boshi/gkdnavi/bsdzpackage;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzpackage;-><init>(Lcom/boshi/gkdnavi/bsdzprivate;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
