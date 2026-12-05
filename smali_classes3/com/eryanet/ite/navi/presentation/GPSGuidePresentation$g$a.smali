.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;->onGenerateComplete(Landroid/graphics/Bitmap;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/ble/CrossBean;

    const-string v5, ""

    const-string v6, "png"

    const-string v2, "cross"

    const-string v3, "1"

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lcom/eryanet/ite/ble/CrossBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/eryanet/ite/ble/CrossBean;->setData([B)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
