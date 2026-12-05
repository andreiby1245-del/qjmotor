.class Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a(Lcom/amap/api/navi/model/AMapModelCross;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$4;

    iget-object p2, p2, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowModelCross(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$4;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;->a:Lnet/easyconn/carman/navi/layer/NaviLayer$4;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onHideModelCross()V

    return-void
.end method
