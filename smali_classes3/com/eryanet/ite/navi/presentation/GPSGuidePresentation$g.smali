.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 1

    const-string p2, "   showModeCross  isCross  = "

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "eryaLog"

    invoke-static {v0, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-object p2, p2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->D:Ljava/util/concurrent/ExecutorService;

    .line 2
    new-instance v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;Landroid/graphics/Bitmap;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
