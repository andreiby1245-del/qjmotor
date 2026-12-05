.class public Lr/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lr/h;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v1, p0, Lr/h;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/a;

    .line 2
    iget-object v0, v0, Lg0/a;->a:Ljava/lang/Long;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v2, 0x6054ab4

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-wide/32 v6, 0x60809d5    # 4.99945526E-316

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    const-wide/32 v6, 0x6068335

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/32 v6, 0x6096965

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    const-wide/32 v6, 0x6076d95

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    const-wide/32 v6, 0x6087f05    # 5.00093746E-316

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    const-wide/32 v6, 0x6094255

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-wide/32 v6, 0x60a05a5

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x60a53c5

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x60598d4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x60571c4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x608cd25

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v6, 0x60a2cb5

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->weather_layout_normal_aomen:I

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->weather_layout_normal:I

    goto :goto_4

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->weather_layout_left_top:I

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->weather_layout_right_top:I

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->weather_layout_bottom_mid:I

    :goto_4
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/a;

    .line 4
    iget-wide v2, v0, Lg0/a;->h:D

    .line 5
    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/a;

    .line 6
    iget-wide v9, v0, Lg0/a;->i:D

    .line 7
    invoke-direct {v7, v2, v3, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_cityname:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v2, Lcom/eryanet/ite/R$id;->tv_tem:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/eryanet/ite/R$id;->iv_weathericon:I

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg0/a;

    .line 8
    iget-object v10, v10, Lg0/a;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v10, "\u2103\uff5e"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg0/a;

    .line 10
    iget-object v10, v10, Lg0/a;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v10, "\u2103"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/a;

    .line 12
    iget-object v2, v2, Lg0/a;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/a;

    .line 14
    iget-object v2, v0, Lg0/a;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v0, Lr/i;

    invoke-direct/range {v0 .. v7}, Lr/i;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;Ljava/lang/String;Landroid/widget/ImageView;JLandroid/view/View;Lcom/amap/api/maps/model/LatLng;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
