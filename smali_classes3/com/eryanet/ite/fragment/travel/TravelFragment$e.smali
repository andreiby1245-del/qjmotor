.class public Lcom/eryanet/ite/fragment/travel/TravelFragment$e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/fragment/travel/TravelFragment;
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

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->h:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/particle/ParticleOverlay;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/particle/ParticleOverlay;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->h:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method
