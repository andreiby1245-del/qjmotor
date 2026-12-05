.class final Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;
.super Ljava/lang/Object;
.source "AMapModeCrossOverlay.java"

# interfaces
.implements Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/AMapModeCrossOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {v0}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$000(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 217
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 218
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 220
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$000(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;->sendMessage(Landroid/os/Message;)Z

    .line 222
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$100(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 223
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-static {p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$100(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 224
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;->a:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->access$102(Lcom/amap/api/navi/view/AMapModeCrossOverlay;Lcom/amap/api/maps/model/CrossOverlay;)Lcom/amap/api/maps/model/CrossOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
