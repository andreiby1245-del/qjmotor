.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$h;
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

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$h;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 0

    iget-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$h;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-object p2, p2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    .line 2
    invoke-virtual {p2, p1}, Lm0/g;->setIv_enlarge_view(Landroid/graphics/Bitmap;)V

    return-void
.end method
