.class public Lr/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 7

    const-string p1, "mapclick"

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    const-string v1, "DTQ666666"

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v4, 0x0

    const/16 v5, 0x15e

    if-nez p1, :cond_1

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isFullSreen = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 5
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 8
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v1

    neg-int v1, v2

    int-to-float v1, v1

    .line 9
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 11
    iget-boolean v6, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    if-eqz v6, :cond_4

    .line 12
    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    const-string p1, "isFullSreen = false"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 13
    invoke-virtual {p1, v1, v5, v2, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 14
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v6, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v6}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v6, v2

    neg-int v2, v6

    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v5, v2, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 16
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    iget-object v6, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v6}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 17
    invoke-virtual {p1, v1, v5, v2, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Landroid/view/View;IFF)V

    .line 18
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

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 19
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 20
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    :goto_0
    neg-int v1, v1

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 21
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 22
    :cond_3
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    return-void

    :cond_4
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    const-string p1, "isFullSreen = true"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 25
    invoke-virtual {p1, v1, v5, v4, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 26
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    iget-object v6, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v6}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v6, v2

    neg-int v2, v6

    int-to-float v2, v2

    .line 27
    invoke-virtual {p1, v1, v5, v4, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 28
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    iget-object v6, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v6}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 29
    invoke-virtual {p1, v1, v5, v4, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Landroid/view/View;IFF)V

    .line 30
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

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v0, v5, v4, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 32
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    :goto_2
    neg-int v1, v1

    int-to-float v1, v1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    .line 33
    invoke-virtual {p1, v0, v5, v4, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    .line 34
    :cond_6
    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lr/d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    goto :goto_2

    .line 35
    :goto_3
    invoke-virtual {p1, v0, v5, v4, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    :cond_7
    return-void
.end method
