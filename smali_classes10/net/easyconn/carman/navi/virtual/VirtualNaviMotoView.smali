.class public Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;
.super Landroid/widget/RelativeLayout;
.source "VirtualNaviMotoView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/inter/IVirtualNaviView;


# instance fields
.field private A:F

.field private B:I

.field private C:Z

.field private final D:Ljava/lang/Runnable;

.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b:Lnet/easyconn/carman/common/view/BatteryView;

.field private c:Lnet/easyconn/carman/view/TimeView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private final l:Landroidx/constraintlayout/widget/ConstraintSet;

.field private m:Landroid/view/View;

.field public mCrossView:Landroid/view/View;

.field public mHudView:Landroid/view/View;

.field public mNextCrossIcon:Landroid/widget/ImageView;

.field public mNextCrossIconEnlarge:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/FrameLayout;

.field private q:Z

.field private r:Landroid/widget/LinearLayout;

.field public rlTime:Landroid/view/View;

.field private s:Lcom/amap/api/navi/view/MirrorDriverWayView;

.field private t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

.field private v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

.field private w:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

.field private x:Landroid/content/Context;

.field private y:Landroidx/constraintlayout/widget/Guideline;

.field private z:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$9tdRedLwISjI1Td9JNKQk1QncY8(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kTxBl6Y0KJRZG-TLxPk-ySxw5_U(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rG5Cs49u6quOy2M88Gh3ZYkav-Y(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->q:Z

    .line 197
    new-instance p3, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$3;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V

    iput-object p3, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->D:Ljava/lang/Runnable;

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    .line 199
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->l:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 201
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getMapNaviLayoutStyle()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBaiduLayoutType: isLayout2:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/navi/R$layout;->layout_virtual_navi_auto2_moto2:I

    goto :goto_1

    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layout_virtual_navi_auto2_moto:I

    :goto_1
    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 204
    sget p1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    .line 205
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_2

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 208
    :cond_2
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_battery:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/BatteryView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->b:Lnet/easyconn/carman/common/view/BatteryView;

    .line 209
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_current_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/TimeView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->c:Lnet/easyconn/carman/view/TimeView;

    .line 210
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_span:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->f:Landroid/widget/TextView;

    .line 211
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_km:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->g:Landroid/widget/TextView;

    .line 212
    sget p1, Lnet/easyconn/carman/navi/R$id;->drive_fragment:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->p:Landroid/widget/FrameLayout;

    .line 213
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_background_cross:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    .line 214
    sget p1, Lnet/easyconn/carman/navi/R$id;->lv_LineLayout:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->o:Landroid/widget/LinearLayout;

    .line 215
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->r:Landroid/widget/LinearLayout;

    .line 216
    sget p1, Lnet/easyconn/carman/navi/R$id;->root_constrait:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 218
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_background:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    .line 219
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    .line 220
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    .line 221
    sget p1, Lnet/easyconn/carman/navi/R$id;->img_satelite:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    .line 224
    sget p1, Lnet/easyconn/carman/navi/R$id;->guideline_port:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->m:Landroid/view/View;

    .line 226
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    .line 227
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_enlarge_moto:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIcon:Landroid/widget/ImageView;

    .line 228
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->d:Landroid/widget/TextView;

    .line 229
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->e:Landroid/widget/TextView;

    .line 230
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->h:Landroid/widget/TextView;

    .line 231
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name_enlarge_moto:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->i:Landroid/widget/TextView;

    .line 232
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    .line 233
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_overspeed:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->w:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    .line 236
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_surplus_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 237
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    .line 239
    sget p1, Lnet/easyconn/carman/navi/R$id;->drive_way_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/MirrorDriverWayView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    .line 242
    invoke-virtual {p1}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$1;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 251
    sget p1, Lnet/easyconn/carman/navi/R$id;->server_are_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    .line 252
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->bringToFront()V

    .line 254
    sget p1, Lnet/easyconn/carman/navi/R$id;->navigation_road_status_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    .line 256
    sget p1, Lnet/easyconn/carman/navi/R$id;->guideline_66:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->y:Landroidx/constraintlayout/widget/Guideline;

    .line 258
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, p2

    .line 259
    :cond_4
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    if-eqz v2, :cond_5

    move p2, v0

    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 260
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$2;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->A:F

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->B:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)Lcom/amap/api/navi/view/MirrorDriverWayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    return-object p0
.end method

.method private a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 28
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 31
    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 p2, 0x1

    .line 33
    aget-object p1, p1, p2

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->y:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/Guideline;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method private synthetic a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 12
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v3, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-direct {v1, p1, v2}, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 21
    invoke-direct {p0, v4}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->b(Z)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowCross: vCrossEnlarge rect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualNaviView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->A:F

    return p0
.end method

.method private b(Z)V
    .locals 3

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->q:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 4
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x42480000    # 50.0f

    const/4 v1, -0x2

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 7
    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_background_cross:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 8
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 9
    sget v2, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 10
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 15
    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_background:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 16
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 17
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 18
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->B:I

    return p0
.end method

.method public static createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p2

    const/16 p3, 0x21

    invoke-virtual {v1, v4, v2, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p2, 0x1

    .line 10
    aget-object p1, p1, p2

    .line 11
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    int-to-float p1, p4

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {p2, v3, v2, p0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p7, :cond_0

    const-string p0, "   "

    .line 15
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public getCrossArea()Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCrossArea: area = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualNaviView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHudWidth()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public getNextCrossIconEnLargeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRlHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getViewWidth()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public isFullView(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setAMapNaviView(Lcom/amap/api/navi/AMapNaviView;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->D:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGpsClose()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->onUpdateSatellites(I)V

    return-void
.end method

.method public onHideCross()V
    .locals 5

    const-string v0, "VirtualNaviView"

    const-string v1, "onHideCross: "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->l:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_background:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->l:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->o:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->b(Z)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->bg_virtual_navi_info_top_moto:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->bg_virtual_navi_info_hud_moto_bg:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowCross: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->l:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v2, Lnet/easyconn/carman/navi/R$id;->rl_background_cross:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->l:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mCrossView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->B:I

    iget v1, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->A:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualNaviView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->bg_virtual_navi_info_top_moto:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setDriverViewParams(III)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/DriveWayView;->bringToFront()V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->s:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    .line 14
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->q:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onShowModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->u:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->onUpdateSatellites(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x8

    .line 9
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 10
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->rlTime:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->c:Lnet/easyconn/carman/view/TimeView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/TimeView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->b:Lnet/easyconn/carman/common/view/BatteryView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/view/BatteryView;->setBatteryColor(I)V

    .line 15
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 17
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->C:Z

    if-eqz v2, :cond_1

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 27
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data

    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v3, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v5, 0x16

    const/16 v7, 0xe

    invoke-static/range {v3 .. v10}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->d:Landroid/widget/TextView;

    invoke-direct {v0, v4, v3}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->e:Landroid/widget/TextView;

    invoke-direct {v0, v4, v3}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->f:Landroid/widget/TextView;

    invoke-direct {v0, v4, v2}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->g:Landroid/widget/TextView;

    invoke-direct {v0, v4, v2}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v5, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    iget-object v5, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mNextCrossIcon:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_1
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v1

    .line 18
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v5

    .line 19
    iget-object v6, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-static {v6, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    .line 20
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-static {v1, v5, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->getCarNaviFormatTime(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v7, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/16 v9, 0x10

    const/16 v11, 0xa

    invoke-static/range {v7 .. v14}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    const-string v6, "-"

    .line 26
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 27
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    .line 29
    iget-object v9, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    aget-object v10, v6, v2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v11, 0x10

    const/16 v13, 0xa

    invoke-static/range {v9 .. v16}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 30
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    iget-object v7, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    aget-object v8, v6, v3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v9, 0x10

    const/16 v11, 0xa

    invoke-static/range {v7 .. v14}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 32
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 34
    :cond_2
    iget-object v9, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->x:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v11, 0x10

    const/16 v13, 0xa

    move-object v10, v1

    invoke-static/range {v9 .. v16}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 35
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 39
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->k:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_4
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->z:Landroid/widget/TextView;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->D:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_moto:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result p1

    if-lt p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_moto:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x44c

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->D:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->n:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red_moto:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->w:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeed(F)V

    return-void
.end method

.method public onUpdateTraffic(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;->update(IILjava/util/List;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->v:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setHudParams(IIIIIII)V
    .locals 0

    return-void
.end method

.method public setNoneHudParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->mHudView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;->w:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
