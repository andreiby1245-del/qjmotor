.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    sget v0, Lcom/eryanet/ite/R$id;->tv_temperature:I

    const-string v1, "field \'tvTemperature\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tvTemperature:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_wind:I

    const-string v1, "field \'tvWind\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tvWind:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->grid_view:I

    const-string v1, "field \'gridView\'"

    const-class v2, Landroid/widget/GridView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->gridView:Landroid/widget/GridView;

    sget v0, Lcom/eryanet/ite/R$id;->list_nearby:I

    const-string v1, "field \'listNearby\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MyListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->listNearby:Lcom/eryanet/ite/navi/view/MyListView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rlBack\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->rlBack:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_title:I

    const-string v1, "field \'rlTitle\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->rlTitle:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_description:I

    const-string v1, "field \'tv_description\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_description:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_air:I

    const-string v1, "field \'tv_air\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_air:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->scrollview:I

    const-string v1, "field \'scrollview\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MyMoveSrcollView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MyMoveSrcollView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->scrollview:Lcom/eryanet/ite/navi/view/MyMoveSrcollView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_back:I

    const-string v1, "field \'iv_back\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->iv_back:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_title_bar:I

    const-string v1, "field \'tv_title_bar\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_title_bar:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->title_view:I

    const-string v1, "field \'title_view\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tvTemperature:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tvWind:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->gridView:Landroid/widget/GridView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->listNearby:Lcom/eryanet/ite/navi/view/MyListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->rlTitle:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_description:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_air:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->scrollview:Lcom/eryanet/ite/navi/view/MyMoveSrcollView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->iv_back:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_title_bar:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
