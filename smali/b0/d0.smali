.class public Lb0/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnPolylineClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 5

    const-string v0, "DTQ"

    const-string/jumbo v1, "\u70b9\u51fb\u7ebf"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polyline;->getZIndex()F

    move-result p1

    iget-object v0, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    float-to-int p1, p1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0xc

    .line 4
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 5
    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    .line 6
    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k()V

    .line 8
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 9
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l()V

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_7

    .line 10
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m()V

    .line 11
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 12
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j()V

    goto :goto_1

    .line 13
    :cond_3
    array-length v0, v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_7

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n()V

    .line 15
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 16
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p()V

    .line 17
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 18
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s()V

    .line 19
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p1, v4}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n()V

    .line 21
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 22
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q()V

    .line 23
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 24
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r()V

    .line 25
    :goto_1
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p1, v3}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    .line 26
    :cond_6
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o()V

    .line 27
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 28
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p()V

    .line 29
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 30
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r()V

    .line 31
    :goto_2
    iget-object p1, p0, Lb0/d0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    :cond_7
    :goto_3
    return-void
.end method
