.class public Lcom/eryanet/ite/navi/activity/SearchActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/navi/view/ScrollLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/activity/SearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 27
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 28
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 29
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 30
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 31
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 32
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 33
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 34
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 35
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 36
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->map_scale_view:Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 37
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 38
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Lcom/eryanet/ite/navi/view/ScrollLayout$f;)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iput-object p1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->O:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 2
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->F:Landroid/os/Handler;

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iput v2, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->i0:I

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 9
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 10
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 12
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 13
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 14
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 15
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 16
    iget-wide v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->H:D

    .line 17
    iget-wide v3, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->I:D

    .line 18
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 19
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->F:Landroid/os/Handler;

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const/4 v0, 0x1

    .line 21
    iput v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->i0:I

    .line 22
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->getEditText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 23
    iget v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->i0:I

    if-nez v0, :cond_4

    .line 24
    invoke-static {p1}, Ll0/p;->a(Landroid/app/Activity;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->scrollBy(FF)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 25
    :goto_0
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    .line 26
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_4
    return-void
.end method
