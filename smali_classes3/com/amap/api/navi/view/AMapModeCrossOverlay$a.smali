.class final Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;
.super Landroid/os/Handler;
.source "AMapModeCrossOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/AMapModeCrossOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/view/AMapModeCrossOverlay;Landroid/os/Looper;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    .line 235
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 241
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    .line 242
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 243
    iget-object v1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {v1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$200(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 244
    iget-object v1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {v1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$200(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;->onGenerateComplete(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
