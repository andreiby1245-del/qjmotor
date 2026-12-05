.class final Lcom/amap/api/navi/view/PoiInputSearchWidget$2;
.super Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;
.source "PoiInputSearchWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget;->applyAddAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/PoiInputSearchWidget;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$2;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 295
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$2;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$200(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
