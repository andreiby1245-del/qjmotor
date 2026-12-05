.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rlBack\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v2, "field \'rlBack\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$k;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$k;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->edit_start:I

    const-string v1, "field \'editStart\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->edit_start_bottom:I

    const-string v1, "field \'editStartBottom\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->ll_start:I

    const-string v1, "field \'llStart\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llStart:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->edit_end:I

    const-string v1, "field \'editEnd\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->edit_end_bottom:I

    const-string v1, "field \'editEndBottom\'"

    const-class v2, Landroid/widget/EditText;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    sget v0, Lcom/eryanet/ite/R$id;->rl_exchange:I

    const-string v1, "field \'rlExchange\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_exchange:I

    const-string v2, "field \'rlExchange\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlExchange:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$t;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$t;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_addwaypoint:I

    const-string v1, "field \'rlAddwaypoint\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_addwaypoint:I

    const-string v2, "field \'rlAddwaypoint\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$u;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$u;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time1:I

    const-string v1, "field \'tvGuideTime1\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime1:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance1:I

    const-string v1, "field \'tvGuideDistance1\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance1:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic:I

    const-string v1, "field \'ivTraffic\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTraffic:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_1:I

    const-string v1, "field \'tvTrafficlight1\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlight1:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routesum1:I

    const-string v1, "field \'rlRoutesum1\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutesum1:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time21:I

    const-string v1, "field \'tvGuideTime21\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime21:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance21:I

    const-string v1, "field \'tvGuideDistance21\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance21:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_count21:I

    const-string v1, "field \'tvTrafficlightCount21\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routemethod_second21:I

    const-string v1, "field \'rlRoutemethodSecond21\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_routemethod_second21:I

    const-string v2, "field \'rlRoutemethodSecond21\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond21:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$v;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$v;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time22:I

    const-string v1, "field \'tvGuideTime22\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime22:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance22:I

    const-string v1, "field \'tvGuideDistance22\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance22:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_count22:I

    const-string v1, "field \'tvTrafficlightCount22\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routemethod_second22:I

    const-string v1, "field \'rlRoutemethodSecond22\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_routemethod_second22:I

    const-string v2, "field \'rlRoutemethodSecond22\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond22:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$w;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$w;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_routesum2:I

    const-string v1, "field \'llRoutesum2\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum2:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time31:I

    const-string v1, "field \'tvGuideTime31\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime31:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance31:I

    const-string v1, "field \'tvGuideDistance31\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance31:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_count31:I

    const-string v1, "field \'tvTrafficlightCount31\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routemethod_second31:I

    const-string v1, "field \'rlRoutemethodSecond31\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_routemethod_second31:I

    const-string v2, "field \'rlRoutemethodSecond31\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond31:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$x;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$x;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time32:I

    const-string v1, "field \'tvGuideTime32\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime32:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance32:I

    const-string v1, "field \'tvGuideDistance32\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance32:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_count32:I

    const-string v1, "field \'tvTrafficlightCount32\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routemethod_second32:I

    const-string v1, "field \'rlRoutemethodSecond32\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_routemethod_second32:I

    const-string v2, "field \'rlRoutemethodSecond32\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond32:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$y;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$y;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_time33:I

    const-string v1, "field \'tvGuideTime33\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime33:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_guide_distance33:I

    const-string v1, "field \'tvGuideDistance33\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance33:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_trafficlight_count33:I

    const-string v1, "field \'tvTrafficlightCount33\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount33:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routemethod_second33:I

    const-string v1, "field \'rlRoutemethodSecond33\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_routemethod_second33:I

    const-string v2, "field \'rlRoutemethodSecond33\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond33:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$z;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$z;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_routesum3:I

    const-string v1, "field \'llRoutesum3\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum3:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_route_method:I

    const-string v1, "field \'llRouteMethod\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRouteMethod:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_method:I

    const-string v1, "field \'llMethod\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llMethod:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_routebotttom:I

    const-string v1, "field \'rlRoutebotttom\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutebotttom:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_routechoose:I

    const-string v1, "field \'llRoutechoose\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutechoose:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->fl_container:I

    const-string v1, "field \'flContainer\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->flContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->btn_type:I

    const-string v1, "field \'btnType\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_type:I

    const-string v2, "field \'btnType\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnType:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->j:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a0;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->iv_logo:I

    const-string v1, "field \'ivLogo\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivLogo:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_logo:I

    const-string v1, "field \'rlLogo\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlLogo:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic_light21:I

    const-string v1, "field \'ivTrafficLight21\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight21:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic_light22:I

    const-string v1, "field \'ivTrafficLight22\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight22:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic_light31:I

    const-string v1, "field \'ivTrafficLight31\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight31:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic_light32:I

    const-string v1, "field \'ivTrafficLight32\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight32:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_traffic_light33:I

    const-string v1, "field \'ivTrafficLight33\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight33:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_drive:I

    const-string v1, "field \'btnDrive\'"

    const-class v2, Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    sget v0, Lcom/eryanet/ite/R$id;->rl_drive:I

    const-string v1, "field \'rlDrive\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_drive:I

    const-string v2, "field \'rlDrive\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlDrive:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->k:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_foot:I

    const-string v1, "field \'btnFoot\'"

    const-class v2, Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    sget v0, Lcom/eryanet/ite/R$id;->rl_foot:I

    const-string v1, "field \'rlFoot\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_foot:I

    const-string v2, "field \'rlFoot\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlFoot:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->l:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_ride:I

    const-string v1, "field \'btnRide\'"

    const-class v2, Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    sget v0, Lcom/eryanet/ite/R$id;->rl_ride:I

    const-string v1, "field \'rlRide\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_ride:I

    const-string v2, "field \'rlRide\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRide:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->m:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_cannotcalculate:I

    const-string v1, "field \'rlCannotcalculate\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_cannotcalculate:I

    const-string v2, "field \'rlCannotcalculate\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->n:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_seeall:I

    const-string v1, "field \'btn_seeall\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_seeall:I

    const-string v2, "field \'btn_seeall\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_seeall:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->o:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$e;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->map_scale_view:I

    const-string v1, "field \'mapScaleView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_nonet:I

    const-string v1, "field \'tv_nonet\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nonet:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_reload:I

    const-string v1, "field \'btn_reload\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_reload:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_calculate_loading:I

    const-string v1, "field \'rl_calculate_loading\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_zntj:I

    const-string v1, "field \'tvZntj\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_zntj:I

    const-string v2, "field \'tvZntj\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->p:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$f;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_bmsf:I

    const-string v1, "field \'tvBmsf\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_bmsf:I

    const-string v2, "field \'tvBmsf\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->q:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$g;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$g;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_sjyx:I

    const-string v1, "field \'tvSjyx\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_sjyx:I

    const-string v2, "field \'tvSjyx\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->r:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$h;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$h;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_dbyd:I

    const-string v1, "field \'tvDbyd\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_dbyd:I

    const-string v2, "field \'tvDbyd\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->s:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$i;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$i;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_bzgs:I

    const-string v1, "field \'tvBzgs\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_bzgs:I

    const-string v2, "field \'tvBzgs\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->t:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$j;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$j;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_gsyx:I

    const-string v1, "field \'tvGsyx\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_gsyx:I

    const-string v2, "field \'tvGsyx\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->u:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$l;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$l;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_setting:I

    const-string v1, "field \'rlSetting\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlSetting:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_cover:I

    const-string v1, "field \'viewCover\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewCover:Landroid/view/View;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->v:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$m;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$m;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_stragery_text:I

    const-string v1, "field \'tv_stragery_text\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_stragery_text:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->view_white:I

    const-string v1, "field \'viewWhite\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewWhite:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->ll_calculate_type:I

    const-string v1, "field \'llCalculateType\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_mapchoose:I

    const-string v1, "field \'tvMapchoose\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_mapchoose:I

    const-string v2, "field \'tvMapchoose\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvMapchoose:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->w:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$n;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$n;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_collect:I

    const-string v1, "field \'tvCollect\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_collect:I

    const-string v2, "field \'tvCollect\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvCollect:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->x:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$o;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$o;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_choose_collect:I

    const-string v1, "field \'llChooseCollect\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llChooseCollect:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_history:I

    const-string v1, "field \'llHistory\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_right_button:I

    const-string v1, "field \'ll_right_button\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_right_button:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->cl_choose_start_end:I

    const-string v1, "field \'cl_choose_start_end\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_bottom_edit:I

    const-string v1, "field \'rl_bottom_edit\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_bottom_edit:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_autolist:I

    const-string v1, "field \'ll_autolist\'"

    const-class v2, Landroid/widget/ListView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_nohistory:I

    const-string v1, "field \'tv_nohistory\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nohistory:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_waylist_container:I

    const-string v1, "field \'ll_waylist_container\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->iv_addway:I

    const-string v1, "field \'iv_addway\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->iv_addway:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->ll_blackpoint:I

    const-string v1, "field \'ll_blackpoint\'"

    const-class v2, Landroid/widget/LinearLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_line_home:I

    const-string v1, "field \'view_line_home\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_home:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->view_line_company:I

    const-string v1, "field \'view_line_company\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_company:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->ll_home:I

    const-string v1, "field \'ll_home\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_home:I

    const-string v2, "field \'ll_home\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_home:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->y:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$p;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$p;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_company:I

    const-string v1, "field \'ll_company\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_company:I

    const-string v2, "field \'ll_company\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_company:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->z:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$q;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$q;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_search_poi:I

    const-string v1, "field \'btn_search_poi\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_search_poi:I

    const-string v2, "field \'btn_search_poi\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->A:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$r;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$r;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_trip_plan:I

    const-string v1, "field \'btn_trip_plan\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_trip_plan:I

    const-string v2, "field \'btn_trip_plan\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_trip_plan:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->B:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$s;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding$s;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->tv_method31:I

    const-string v1, "field \'tv_method31\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_method32:I

    const-string v1, "field \'tv_method32\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_method33:I

    const-string v1, "field \'tv_method33\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_method22:I

    const-string v1, "field \'tv_method22\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_method21:I

    const-string v1, "field \'tv_method21\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->viewpager:I

    const-string v1, "field \'viewpager\'"

    const-class v2, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewpager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llStart:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlExchange:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime1:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance1:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTraffic:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlight1:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutesum1:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime21:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance21:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond21:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime22:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance22:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond22:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum2:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime31:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance31:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond31:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime32:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance32:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond32:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime33:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance33:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount33:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond33:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum3:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRouteMethod:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llMethod:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutebotttom:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutechoose:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->flContainer:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnType:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivLogo:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlLogo:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight21:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight22:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight31:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight32:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight33:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlDrive:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlFoot:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRide:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_seeall:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nonet:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_reload:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlSetting:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewCover:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_stragery_text:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewWhite:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvMapchoose:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvCollect:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llChooseCollect:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_right_button:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_bottom_edit:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nohistory:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->iv_addway:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_home:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_company:Landroid/view/View;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_home:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_company:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_trip_plan:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewpager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->v:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->w:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->y:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->A:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity_ViewBinding;->B:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
