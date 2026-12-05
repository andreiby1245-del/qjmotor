.class final Lcom/amap/api/navi/view/PoiInputSearchWidget$3;
.super Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;
.source "PoiInputSearchWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget;->applyRemoveAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/PoiInputItemWidget;

.field final synthetic b:Lcom/amap/api/navi/view/PoiInputSearchWidget;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/view/PoiInputItemWidget;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->b:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    iput-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->a:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 389
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;->b:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$700(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$3$1;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget$3;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
