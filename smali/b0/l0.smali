.class public Lb0/l0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 12

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearAnimation()V

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m0:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m0:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb0/l0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 5
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j0:Lcom/amap/api/navi/model/NaviLatLng;

    .line 6
    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v:Lcom/amap/api/navi/model/NaviLatLng;

    .line 7
    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k0:Lcom/amap/api/navi/model/NaviLatLng;

    .line 8
    iput-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w:Lcom/amap/api/navi/model/NaviLatLng;

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    iget v3, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v7, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/m;

    .line 10
    iget-wide v8, v8, Ld0/m;->b:D

    .line 11
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld0/m;

    .line 12
    iget-wide v10, v10, Ld0/m;->a:D

    .line 13
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 14
    iget-object v3, p1, Lj0/a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p1, Lj0/a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p1, Lj0/a;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lj0/a;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    iget-object v2, p1, Lj0/a;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "mpreference"

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "calculateStrategy"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_5

    .line 16
    const-string v1, "DTQCalRoute"

    const-string/jumbo v2, "startCalculate \u7b97\u8def"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v4}, Lcom/amap/api/navi/AMapNavi;->setMultipleRouteNaviMode(Z)V

    iget-object v1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    iget-object v2, p1, Lj0/a;->a:Ljava/util/List;

    iget-object p1, p1, Lj0/a;->b:Ljava/util/List;

    invoke-virtual {v1, v2, p1, v5, v0}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    return-void

    :cond_3
    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    .line 17
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 18
    iget-object p1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v1, v2}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
