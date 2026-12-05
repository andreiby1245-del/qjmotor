.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;
.super Ljava/lang/Object;
.source "NaviDataManager.java"

# interfaces
.implements Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnCreateBitmapListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method public static synthetic $r8$lambda$7DXjumkTFgXSew9X4iIqXXtxmjA(Landroid/graphics/Bitmap;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a(Landroid/graphics/Bitmap;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K_ibyj_K4KyVmtLXuT_gqBD5mM4(Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    return-void
.end method

.method private static synthetic a(Landroid/graphics/Bitmap;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowModelCross(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onHideModeCross()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGenerateComplete bitmap = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object v0, v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    :cond_0
    if-nez p2, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    :goto_0
    if-nez p2, :cond_2

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendShowRoadPicture2Car(Landroid/graphics/Bitmap;)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;->a:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHideRoadPicture2Car()V

    return-void
.end method
