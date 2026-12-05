.class public Lcom/eryanet/ite/fragment/travel/TravelFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/travel/TravelFragment;->onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    new-instance p1, Ld0/j;

    invoke-direct {p1}, Ld0/j;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->K:Ljava/lang/String;

    .line 2
    iput-object v2, p1, Ld0/j;->d:Ljava/lang/String;

    .line 3
    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->J:Ljava/lang/String;

    .line 4
    iput-object v2, p1, Ld0/j;->c:Ljava/lang/String;

    .line 5
    iget-wide v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->H:D

    .line 6
    iput-wide v2, p1, Ld0/j;->b:D

    .line 7
    iget-wide v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->I:D

    .line 8
    iput-wide v2, p1, Ld0/j;->a:D

    .line 9
    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->O:Ljava/lang/String;

    .line 10
    iput-object v2, p1, Ld0/j;->h:Ljava/lang/String;

    .line 11
    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->L:Ljava/lang/String;

    .line 12
    iput-object v2, p1, Ld0/j;->e:Ljava/lang/String;

    .line 13
    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->M:Ljava/lang/String;

    .line 14
    iput-object v2, p1, Ld0/j;->f:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->N:Ljava/lang/String;

    .line 16
    iput-object v1, p1, Ld0/j;->g:Ljava/lang/String;

    .line 17
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "endInfo"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "endBundle"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {p1, v1}, Lcom/helper/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 18
    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a()V

    .line 19
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
