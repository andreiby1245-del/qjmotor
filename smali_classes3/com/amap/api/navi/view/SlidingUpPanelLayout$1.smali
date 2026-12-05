.class final Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;
.super Ljava/lang/Object;
.source "SlidingUpPanelLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V
    .locals 0

    .line 561
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 566
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 567
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$100(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$100(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_ANCHORED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_2

    .line 568
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 569
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_ANCHORED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 571
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 574
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 577
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
