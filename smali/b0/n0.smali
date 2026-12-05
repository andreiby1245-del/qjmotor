.class public Lb0/n0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/n0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lb0/n0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 2
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    .line 3
    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    .line 4
    iget p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v3, p1}, Lj0/a;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V

    return-void
.end method
