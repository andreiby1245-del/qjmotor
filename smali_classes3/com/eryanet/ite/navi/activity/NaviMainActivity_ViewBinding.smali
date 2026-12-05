.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public A:Landroid/view/View;

.field public a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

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
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    sget v0, Lcom/eryanet/ite/R$id;->coverIV:I

    const-string v1, "field \'coverIV\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverIV:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->moreApplicationBtn:I

    const-string v1, "field \'moreApplicationBtn\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->moreApplicationBtn:I

    const-string v2, "field \'moreApplicationBtn\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->moreApplicationBtn:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$k;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$k;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->musicContent:I

    const-string v1, "field \'musicContent\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->musicContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->map_layout:I

    const-string v1, "field \'mapLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->musicLocationLayout:I

    const-string v1, "field \'musicLocationLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->musicLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->position_fuction:I

    const-string v1, "field \'positionFuction\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionFuction:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->exitNavi:I

    const-string v1, "field \'exitNavi\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->exitNavi:I

    const-string v2, "field \'exitNavi\'"

    const-class v3, Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitNavi:Landroid/widget/Button;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$s;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$s;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->exitNaviLayout:I

    const-string v1, "field \'exitNaviLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->map_scale_view:I

    const-string v1, "field \'mapScaleView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    sget v0, Lcom/eryanet/ite/R$id;->iv_logo:I

    const-string v1, "field \'ivLogo\'"

    const-class v2, Landroid/widget/ImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->ivLogo:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$id;->btn_status:I

    const-string v1, "field \'btnStatus\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_status:I

    const-string v2, "field \'btnStatus\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$t;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$t;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_trip:I

    const-string v1, "field \'btnTrip\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_trip:I

    const-string v2, "field \'btnTrip\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnTrip:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$u;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$u;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_ecard:I

    const-string v1, "field \'btnEcard\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_ecard:I

    const-string v2, "field \'btnEcard\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnEcard:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$v;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$v;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_mycar:I

    const-string v1, "field \'btnMycar\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_mycar:I

    const-string v2, "field \'btnMycar\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnMycar:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$w;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$w;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_talk:I

    const-string v1, "field \'btnTalk\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_talk:I

    const-string v2, "field \'btnTalk\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnTalk:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$x;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$x;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_add:I

    const-string v1, "field \'btnAdd\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_add:I

    const-string v2, "field \'btnAdd\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnAdd:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$y;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$y;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_reduce:I

    const-string v1, "field \'btnReduce\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_reduce:I

    const-string v2, "field \'btnReduce\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReduce:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->j:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$z;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$z;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_nearby:I

    const-string v1, "field \'btnNearby\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_nearby:I

    const-string v2, "field \'btnNearby\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnNearby:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->k:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_route:I

    const-string v1, "field \'btnRoute\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_route:I

    const-string v2, "field \'btnRoute\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnRoute:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->l:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->talk_status:I

    const-string v1, "field \'talkStatus\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->talk_status:I

    const-string v2, "field \'talkStatus\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->talkStatus:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->m:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$c;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_mine:I

    const-string v1, "field \'btnMine\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_mine:I

    const-string v2, "field \'btnMine\'"

    const-class v3, Lcom/eryanet/ite/navi/view/CircleImageView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnMine:Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->n:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$d;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_voice:I

    const-string v1, "field \'btnVoice\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_voice:I

    const-string v2, "field \'btnVoice\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnVoice:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->o:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$e;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    const-string v1, "field \'btnReturnmylocation\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    const-string v2, "field \'btnReturnmylocation\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReturnmylocation:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->p:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$f;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->nonet:I

    const-string v1, "field \'nonet\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->fuction_layout:I

    const-string v1, "field \'fuctionLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->rl_middle:I

    const-string v1, "field \'rlMiddle\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->search_mainMap:I

    const-string v1, "field \'searchMainMap\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->nogps:I

    const-string v1, "field \'nogps\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->layout_bottom:I

    const-string v1, "field \'layoutBottom\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layoutBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_speed:I

    const-string v1, "field \'tvSpeed\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvSpeed:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->speed_layout:I

    const-string v1, "field \'speedLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->zoom_layout:I

    const-string v1, "field \'zoomLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_name:I

    const-string v1, "field \'tvName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_address:I

    const-string v1, "field \'tvAddress\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvAddress:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->position_layout:I

    const-string v1, "field \'positionLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->ll_collect:I

    const-string v1, "field \'llCollect\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_collect:I

    const-string v2, "field \'llCollect\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llCollect:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->q:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$g;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$g;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_nearby:I

    const-string v1, "field \'llNearby\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_nearby:I

    const-string v2, "field \'llNearby\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llNearby:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->r:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$h;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$h;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_gonavi:I

    const-string v1, "field \'llGonavi\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_gonavi:I

    const-string v2, "field \'llGonavi\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llGonavi:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->s:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$i;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$i;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->ll_share:I

    const-string v1, "field \'llShare\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->ll_share:I

    const-string v2, "field \'llShare\'"

    const-class v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llShare:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->t:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$j;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$j;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->btn_gotothere:I

    const-string v1, "field \'btnGotothere\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_gotothere:I

    const-string v2, "field \'btnGotothere\'"

    const-class v3, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->u:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$l;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$l;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->back_location_layout:I

    const-string v1, "field \'backLocationLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->back_location_layout:I

    const-string v2, "field \'backLocationLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->backLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->v:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$m;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$m;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->exit_location_layout:I

    const-string v1, "field \'exitLocationLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->exit_location_layout:I

    const-string v2, "field \'exitLocationLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->w:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$n;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$n;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->location_info_top:I

    const-string v1, "field \'locationInfoTop\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_location_top_name:I

    const-string v1, "field \'tvLocationTopName\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvLocationTopName:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->map_frame:I

    const-string v1, "field \'mapFrame\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapFrame:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->tv_search:I

    const-string v1, "field \'tvSearch\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->tv_search:I

    const-string v2, "field \'tvSearch\'"

    const-class v3, Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvSearch:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->x:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$o;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$o;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->noticeView:I

    const-string v1, "field \'noticeView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/NoticeView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/NoticeView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->noticeView:Lcom/eryanet/ite/navi/view/NoticeView;

    sget v0, Lcom/eryanet/ite/R$id;->fixedMicView:I

    const-string v1, "field \'fixedMicView\'"

    const-class v2, Lcom/eryanet/ite/navi/view/FixedMicOrderView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/FixedMicOrderView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fixedMicView:Lcom/eryanet/ite/navi/view/FixedMicOrderView;

    sget v0, Lcom/eryanet/ite/R$id;->tv_test:I

    const-string v1, "field \'tv_test\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tv_test:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->coverLayout:I

    const-string v1, "field \'coverLayout\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->loginUserTV:I

    const-string v1, "field \'loginUserTV\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->loginUserTV:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->coverLoginLayout:I

    const-string v1, "field \'coverLoginLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->coverLoginLayout:I

    const-string v2, "field \'coverLoginLayout\'"

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverLoginLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->y:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$p;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$p;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->loginIV:I

    const-string v1, "field \'loginIV\'"

    const-class v2, Lcom/eryanet/ite/navi/view/CircleImageView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->loginIV:Lcom/eryanet/ite/navi/view/CircleImageView;

    sget v0, Lcom/eryanet/ite/R$id;->viewpager:I

    const-string v1, "field \'viewPager\'"

    const-class v2, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/eryanet/ite/R$id;->btn_enter:I

    const-string v1, "field \'btn_enter\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_enter:I

    const-string v2, "field \'btn_enter\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btn_enter:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->z:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$q;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$q;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->layout_enter:I

    const-string v1, "field \'layout_enter\'"

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layout_enter:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/eryanet/ite/R$id;->view_bg:I

    const-string v1, "field \'view_bg\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->view_bg:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$id;->mapview_enter:I

    const-string v1, "method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->A:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$r;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$r;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverIV:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->moreApplicationBtn:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->musicContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->musicLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionFuction:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitNavi:Landroid/widget/Button;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->ivLogo:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnTrip:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnEcard:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnMycar:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnTalk:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnAdd:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReduce:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnNearby:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnRoute:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->talkStatus:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnMine:Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnVoice:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReturnmylocation:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layoutBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvSpeed:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvAddress:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llCollect:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llNearby:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llGonavi:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->llShare:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->backLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->exitLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvLocationTopName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapFrame:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvSearch:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->noticeView:Lcom/eryanet/ite/navi/view/NoticeView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fixedMicView:Lcom/eryanet/ite/navi/view/FixedMicOrderView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tv_test:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->loginUserTV:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->coverLoginLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->loginIV:Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btn_enter:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layout_enter:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->view_bg:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->v:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->w:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->y:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;->A:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
