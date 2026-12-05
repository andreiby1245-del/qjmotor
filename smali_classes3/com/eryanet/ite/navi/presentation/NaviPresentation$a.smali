.class public Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/NaviPresentation;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p1, Ll0/o;->a:Ljava/util/Map;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "NaviPresentation"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a:Lcom/amap/api/maps/TextureMapView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    return-void
.end method
