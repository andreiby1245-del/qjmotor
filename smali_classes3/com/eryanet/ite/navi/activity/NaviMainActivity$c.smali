.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NaviMainActivity;->onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    new-instance p1, Ld0/j;

    invoke-direct {p1}, Ld0/j;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 1
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->S:Ljava/lang/String;

    .line 2
    iput-object v2, p1, Ld0/j;->d:Ljava/lang/String;

    .line 3
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->R:Ljava/lang/String;

    .line 4
    iput-object v2, p1, Ld0/j;->c:Ljava/lang/String;

    .line 5
    iget-wide v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->P:D

    .line 6
    iput-wide v2, p1, Ld0/j;->b:D

    .line 7
    iget-wide v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Q:D

    .line 8
    iput-wide v2, p1, Ld0/j;->a:D

    .line 9
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->W:Ljava/lang/String;

    .line 10
    iput-object v2, p1, Ld0/j;->h:Ljava/lang/String;

    .line 11
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->T:Ljava/lang/String;

    .line 12
    iput-object v2, p1, Ld0/j;->e:Ljava/lang/String;

    .line 13
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->U:Ljava/lang/String;

    .line 14
    iput-object v2, p1, Ld0/j;->f:Ljava/lang/String;

    .line 15
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->V:Ljava/lang/String;

    .line 16
    iput-object v2, p1, Ld0/j;->g:Ljava/lang/String;

    .line 17
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v1, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    const/16 v4, 0x15e

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v4, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v1, v6}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {v1, v0, v4, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    invoke-static {v1, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    neg-int v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v0, v4, v2, v5}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "endInfo"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const-string v2, "endBundle"

    invoke-virtual {v1, p1, v0, v2}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
