.class final Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;
.super Ljava/lang/Object;
.source "PoiInputSearchWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/PoiInputSearchWidget$3;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/PoiInputSearchWidget$3;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 393
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget$3;

    iget-object v0, v0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->b:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$200(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 394
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget$3;

    iget-object v0, v0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->b:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$700(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget$3;

    iget-object v1, v1, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->a:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
