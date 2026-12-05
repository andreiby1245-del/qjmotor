.class final Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;
.super Lcom/amap/api/col/3nsl/gk$a;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;


# direct methods
.method private constructor <init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V
    .locals 0

    .line 1427
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gk$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;B)V
    .locals 0

    .line 1427
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;-><init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1437
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$500(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/col/3nsl/gk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$500(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/col/3nsl/gk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->a()I

    move-result v0

    if-nez v0, :cond_3

    .line 1438
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$700(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$602(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)F

    .line 1439
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$800(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V

    .line 1441
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 1442
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 1443
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$900(Lcom/amap/api/navi/view/SlidingUpPanelLayout;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 1444
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 1445
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$900(Lcom/amap/api/navi/view/SlidingUpPanelLayout;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 1446
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 1447
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$900(Lcom/amap/api/navi/view/SlidingUpPanelLayout;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 1448
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1450
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 1451
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_ANCHORED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$900(Lcom/amap/api/navi/view/SlidingUpPanelLayout;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1463
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1000(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)V

    .line 1464
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1100(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)V

    .line 1465
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 4

    .line 1474
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p2, p2

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    .line 1476
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 1478
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    invoke-static {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    goto/16 :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_2

    .line 1479
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v1

    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    .line 1481
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    :cond_2
    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    .line 1482
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v1

    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    .line 1484
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    invoke-static {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    :cond_3
    if-gez p2, :cond_4

    .line 1485
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result p2

    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v1

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_6

    .line 1488
    :cond_4
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result p2

    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_5

    .line 1490
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    .line 1491
    :cond_5
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result p2

    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v1

    div-float/2addr v1, v3

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_6

    .line 1493
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F

    move-result v0

    invoke-static {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    .line 1496
    :cond_6
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result p2

    .line 1499
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$500(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/col/3nsl/gk;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1500
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$500(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/col/3nsl/gk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3nsl/gk;->a(II)Z

    .line 1502
    :cond_7
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 1431
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1458
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setAllChildrenVisible()V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1507
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 3

    .line 1512
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result v0

    .line 1513
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I

    move-result v1

    .line 1514
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;->a:Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    invoke-static {v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->access$1200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1515
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    .line 1517
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
