.class Lnet/easyconn/carman/navi/layer/MirrorMapView$2;
.super Ljava/lang/Object;
.source "MirrorMapView.java"

# interfaces
.implements Lcom/amap/api/maps/CustomRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapView;->create(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorMapView;


# direct methods
.method public static synthetic $r8$lambda$O6DGaU01xeivkKMw9woztZOF7Ds(Lnet/easyconn/carman/navi/layer/MirrorMapView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;->onSurfaceCreated()V

    :cond_0
    return-void
.end method


# virtual methods
.method public OnMapReferencechanged()V
    .locals 0

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->b(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " onSurfaceCreated(@"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorMapView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->c(Lnet/easyconn/carman/navi/layer/MirrorMapView;)Lcom/amap/api/maps/AMap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$2;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorMapView$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView$2;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
