.class Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;
.super Ljava/lang/Object;
.source "NaviModelCrossOverLay.java"

# interfaces
.implements Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnCreateBitmapListener"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;


# direct methods
.method public static synthetic $r8$lambda$Y6HJt3UDeDHZOUt09REy8dy1kZk(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->a(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->b:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private synthetic a(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGenerateComplete bitmap = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->b:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    iget-object v0, v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->b:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    .line 6
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;Landroid/graphics/Bitmap;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
