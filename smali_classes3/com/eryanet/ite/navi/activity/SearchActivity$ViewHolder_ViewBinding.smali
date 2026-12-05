.class public Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    sget v0, Lcom/eryanet/ite/R$id;->tv_distance:I

    const-string v1, "field \'tvDistance\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvDistance:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address:I

    const-string v1, "field \'tvAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_nograde_all:I

    const-string v1, "field \'llNogradeAll\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNogradeAll:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_distance_grade:I

    const-string v1, "field \'tvDistanceGrade\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvDistanceGrade:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_star_grade:I

    const-string v1, "field \'tvStarGrade\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvStarGrade:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_star_onlysearch:I

    const-string v1, "field \'rlStarOnlysearch\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlStarOnlysearch:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_grade_content:I

    const-string v1, "field \'llGradeContent\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llGradeContent:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address_grade:I

    const-string v1, "field \'tvAddressGrade\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvAddressGrade:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_grade_all:I

    const-string v1, "field \'rlGradeAll\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlGradeAll:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_info:I

    const-string v1, "field \'rlInfo\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlInfo:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_collect:I

    const-string v1, "field \'tvCollect\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvCollect:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_collect:I

    const-string v1, "field \'llCollect\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llCollect:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_nearby:I

    const-string v1, "field \'llNearby\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNearby:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_navi:I

    const-string v1, "field \'llNavi\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNavi:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_share:I

    const-string v1, "field \'llShare\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llShare:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_collect_navi:I

    const-string v1, "field \'llCollectNavi\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llCollectNavi:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_tel:I

    const-string v1, "field \'tvTel\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTel:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->view_tel_down:I

    const-string v1, "field \'viewTelDown\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewTelDown:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->rl_tel:I

    const-string v1, "field \'rlTel\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlTel:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_ye:I

    const-string v1, "field \'tvYe\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvYe:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_time:I

    const-string v1, "field \'tvTime\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTime:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_runningtime:I

    const-string v1, "field \'rlRunningtime\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlRunningtime:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_p:I

    const-string v1, "field \'tvP\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvP:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_price:I

    const-string v1, "field \'tvPrice\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvPrice:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_price:I

    const-string v1, "field \'rlPrice\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPrice:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_weather_top:I

    const-string v1, "field \'viewWeatherTop\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewWeatherTop:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->iv_weather:I

    const-string v1, "field \'ivWeather\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivWeather:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_wea:I

    const-string v1, "field \'tvWea\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvWea:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_tem:I

    const-string v1, "field \'tvTem\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTem:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_q:I

    const-string v1, "field \'tvQ\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvQ:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_quality:I

    const-string v1, "field \'tvQuality\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvQuality:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_wind:I

    const-string v1, "field \'tvWind\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvWind:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_weather:I

    const-string v1, "field \'llWeather\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llWeather:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_weather_bottom:I

    const-string v1, "field \'viewWeatherBottom\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewWeatherBottom:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->tv_gaikuang:I

    const-string v1, "field \'tvGaikuang\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvGaikuang:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_gaikuang:I

    const-string v1, "field \'rlGaikuang\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlGaikuang:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_gaikuang:I

    const-string v1, "field \'ivGaikuang\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivGaikuang:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_pic_gaikuang:I

    const-string v1, "field \'rlPicGaikuang\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPicGaikuang:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_nearby_scenic:I

    const-string v1, "field \'tvNearbyScenic\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvNearbyScenic:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->list_view_scenic:I

    const-string v1, "field \'listViewScenic\'"

    const-class v2, Lcom/eryanet/ite/navi/view/InnerContentListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/InnerContentListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->listViewScenic:Lcom/eryanet/ite/navi/view/InnerContentListView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_bottom:I

    const-string v1, "field \'llBottom\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llBottom:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->poidetail_scrollview:I

    const-string v1, "field \'poidetailScrollview\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MySrcollView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MySrcollView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->poidetailScrollview:Lcom/eryanet/ite/navi/view/MySrcollView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_poidetail:I

    const-string v1, "field \'rlPoidetail\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPoidetail:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->scroll_search_poi_detail:I

    const-string v1, "field \'scrollSearchPoiDetail\'"

    const-class v2, Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget v0, Lcom/eryanet/ite/R$id;->btn_gothere:I

    const-string v1, "field \'btnGothere\'"

    const-class v2, Landroid/widget/ImageButton;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$id;->btn_add:I

    const-string v1, "field \'btnAdd\'"

    const-class v2, Landroid/widget/ImageButton;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnAdd:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$id;->btn_reduce:I

    const-string v1, "field \'btnReduce\'"

    const-class v2, Landroid/widget/ImageButton;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReduce:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    const-string v1, "field \'btnReturnmylocation\'"

    const-class v2, Landroid/widget/ImageButton;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$id;->zoom_layout:I

    const-string v1, "field \'zoomLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_logo:I

    const-string v1, "field \'iv_logo\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->map_scale_view:I

    const-string v1, "field \'map_scale_view\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->map_scale_view:Lcom/eryanet/ite/navi/view/MapScaleView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_nearby_city_recommond:I

    const-string v1, "field \'ll_nearby_city_recommond\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ll_nearby_city_recommond:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_nearby:I

    const-string v1, "field \'view_nearby\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->view_nearby:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvDistance:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNogradeAll:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvDistanceGrade:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvStarGrade:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlStarOnlysearch:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llGradeContent:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvAddressGrade:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlGradeAll:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlInfo:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvCollect:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llCollect:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNearby:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNavi:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llShare:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llCollectNavi:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTel:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewTelDown:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlTel:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvYe:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTime:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlRunningtime:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvP:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvPrice:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPrice:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewWeatherTop:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivWeather:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvWea:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvTem:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvQ:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvQuality:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvWind:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llWeather:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->viewWeatherBottom:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvGaikuang:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlGaikuang:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ivGaikuang:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPicGaikuang:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvNearbyScenic:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->listViewScenic:Lcom/eryanet/ite/navi/view/InnerContentListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llBottom:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->poidetailScrollview:Lcom/eryanet/ite/navi/view/MySrcollView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->rlPoidetail:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnAdd:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReduce:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->map_scale_view:Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->ll_nearby_city_recommond:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->view_nearby:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
