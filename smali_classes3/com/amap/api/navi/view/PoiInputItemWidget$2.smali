.class final Lcom/amap/api/navi/view/PoiInputItemWidget$2;
.super Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;
.source "PoiInputItemWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/PoiInputItemWidget;->switchAnim(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/amap/api/navi/view/PoiInputItemWidget;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/PoiInputItemWidget;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->c:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iput-object p2, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 219
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->c:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->post(Ljava/lang/Runnable;)Z

    .line 220
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->c:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget$2;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->access$100(Lcom/amap/api/navi/view/PoiInputItemWidget;Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V

    return-void
.end method
