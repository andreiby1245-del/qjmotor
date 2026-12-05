.class public Lb0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 8

    const-string p1, "mapclick"

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 1
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    const/high16 v1, 0x40a00000    # 5.0f

    const-string v3, "DTQ666666"

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    const/16 v6, 0x15e

    if-nez p1, :cond_1

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {p1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->c(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isFullSreen = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 5
    iget-boolean v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 7
    invoke-virtual {p1, v0, v6, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 8
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    .line 9
    invoke-virtual {p1, v0, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 10
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v2, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v1

    neg-int v1, v2

    int-to-float v1, v1

    .line 11
    invoke-virtual {p1, v0, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 13
    iget-boolean v7, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    if-eqz v7, :cond_4

    .line 14
    invoke-static {p1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->c(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    const-string p1, "isFullSreen = false"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    iget-object v7, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v7, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v3

    int-to-float v3, v7

    .line 15
    invoke-virtual {p1, v2, v6, v3, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 16
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    iget-object v7, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v7, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    .line 17
    invoke-virtual {p1, v2, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 18
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    neg-int v2, v3

    int-to-float v2, v2

    .line 19
    invoke-virtual {p1, v1, v6, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 20
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 21
    invoke-virtual {p1, v1, v6, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Landroid/view/View;IFF)V

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "2222 animIsRunning = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Ll0/b;->a:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Ll0/b;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 23
    invoke-virtual {p1, v0, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 24
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    :goto_0
    neg-int v1, v1

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 25
    invoke-virtual {p1, v0, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 26
    :cond_3
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {p1, v0, v6, v1, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    return-void

    :cond_4
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->c(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    const-string p1, "isFullSreen = true"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    iget-object v7, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v7, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v3

    int-to-float v3, v7

    .line 29
    invoke-virtual {p1, v2, v6, v5, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 30
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    iget-object v7, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v7, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    .line 31
    invoke-virtual {p1, v2, v6, v5, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 32
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    neg-int v2, v3

    int-to-float v2, v2

    .line 33
    invoke-virtual {p1, v1, v6, v5, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 34
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v3, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 35
    invoke-virtual {p1, v1, v6, v5, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Landroid/view/View;IFF)V

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "1111 animIsRunning = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Ll0/b;->a:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Ll0/b;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 37
    invoke-virtual {p1, v0, v6, v5, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 38
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    :goto_2
    neg-int v1, v1

    int-to-float v1, v1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 39
    invoke-virtual {p1, v0, v6, v5, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    .line 40
    :cond_6
    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lb0/g;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    goto :goto_2

    .line 41
    :goto_3
    invoke-virtual {p1, v0, v6, v5, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    :cond_7
    return-void
.end method
