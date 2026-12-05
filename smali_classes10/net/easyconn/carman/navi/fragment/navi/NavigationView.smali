.class public Lnet/easyconn/carman/navi/fragment/navi/NavigationView;
.super Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.source "NavigationView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/inter/OnSpeechGlobeAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NavigationView"


# instance fields
.field private final A:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

.field private final B:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

.field private final C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final D:Landroid/view/View$OnLongClickListener;

.field private final E:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;

.field private final F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private b:Landroid/content/Context;

.field private c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

.field private d:Landroid/widget/ImageView;

.field private e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

.field private f:Landroid/widget/FrameLayout;

.field private g:Lcom/amap/api/navi/view/DriveWayView;

.field private h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

.field private i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

.field private j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

.field private k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

.field private l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

.field private m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

.field private n:Landroid/widget/FrameLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

.field private s:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

.field private t:Landroid/view/ViewStub;

.field private u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

.field private v:Landroid/view/ViewStub;

.field private w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

.field private x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

.field private y:Z

.field private z:Z


# direct methods
.method public static synthetic $r8$lambda$EMWQR2kdjoTps5UKoMV4n3HH6V4(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$h87w8RNscAZEJiXZ-MvpLrz98Zc(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$nxtqc4u4sFg0kkm6EGJ0P33NEXw(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 172
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$4;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->A:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    .line 195
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->B:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    .line 331
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$6;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 341
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->D:Landroid/view/View$OnLongClickListener;

    .line 352
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->E:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;

    .line 362
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 363
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->dismiss()V

    .line 59
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b:Landroid/content/Context;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$layout;->view_navigation_port:I

    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->navigation_info_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->cross_enlarge_new_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->drive_way_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->f:Landroid/widget/FrameLayout;

    .line 14
    new-instance p1, Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g:Lcom/amap/api/navi/view/DriveWayView;

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->server_are_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    .line 19
    sget p1, Lnet/easyconn/carman/navi/R$id;->speak_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    .line 20
    sget p1, Lnet/easyconn/carman/navi/R$id;->surplus_data_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    .line 21
    sget p1, Lnet/easyconn/carman/navi/R$id;->exit_navigation_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    .line 23
    sget p1, Lnet/easyconn/carman/navi/R$id;->complex_control_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    .line 24
    sget p1, Lnet/easyconn/carman/navi/R$id;->concise_control_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    .line 26
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_continue_navigate_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->n:Landroid/widget/FrameLayout;

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    .line 28
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_continue_navigate:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    .line 30
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_switch_road:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    .line 32
    sget p1, Lnet/easyconn/carman/navi/R$id;->speaking_notification_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    .line 33
    sget p1, Lnet/easyconn/carman/navi/R$id;->online_notification_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->s:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    .line 35
    sget p1, Lnet/easyconn/carman/navi/R$id;->fl_setting_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->t:Landroid/view/ViewStub;

    .line 37
    sget p1, Lnet/easyconn/carman/navi/R$id;->fl_poi_display_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->v:Landroid/view/ViewStub;

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b()V

    .line 43
    new-instance p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    new-instance p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->D:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->E:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->t:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->t:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->B:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b:Landroid/content/Context;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->onEasyConnect(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onAddSettingLayer()V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    return-object p0
.end method

.method private synthetic d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->v:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->v:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->A:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onAddMapPoiLayer()V

    :cond_0
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onPreviewClick()V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_switch_side:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_switch_main:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-boolean v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    const/4 v4, 0x5

    const/16 v5, 0xe

    const/4 v6, 0x6

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    .line 5
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_info_port_height:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 8
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->cross_enlarge_new_view:I

    invoke-virtual {v1, v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    invoke-virtual {v1, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v2, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void

    .line 16
    :cond_0
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_info_port_height:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 19
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    invoke-virtual {v1, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {v1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {v2, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method


# virtual methods
.method public dismissSettingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->dismiss()V

    :cond_0
    return-void
.end method

.method public getCrossArea()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public getNavigationSettingViewActionClickListener()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->B:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    return-object v0
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->f()V

    return-void
.end method

.method public onAddToMap()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->onProcessBack()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onProcessBack()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onContinueNavi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onContinueNavigationClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onGpsClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onGpsClose()V

    return-void
.end method

.method public onGpsOpen()V
    .locals 0

    return-void
.end method

.method public onHideCross()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onHideCross()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g:Lcom/amap/api/navi/view/DriveWayView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onHideCross()V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onJoinRoom()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->y:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->showRoomSetting()V

    :cond_0
    return-void
.end method

.method public onLeftDownClick()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public onLeftUpClick()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public onNoInRoom()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->y:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->hideRoomSetting()V

    :cond_0
    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onRemove()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->s:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onRemove()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->onDestroy()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g:Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setAMapNaviView(Lcom/amap/api/navi/AMapNaviView;)V

    return-void
.end method

.method public onRightDownClick()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public onRightUpClick()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onShowCross()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onShowCross()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    return v0
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g:Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g:Lcom/amap/api/navi/view/DriveWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onShowModelCross()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->g()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onShowCross()V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onSpeechPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onPreviewClick()V

    :cond_0
    return-void
.end method

.method public onSpeechRePlan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onRePlanClick(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarHeadUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onCarModeClick()V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarNorthUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onCarModeClick()V

    :cond_0
    return-void
.end method

.method public onSpeechStopNavigationClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MAIN_NAVIGATION:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method public onSpeechTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onTrafficClick(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_current_road:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->s:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->f()V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->onTrafficEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->setTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onUpdateCarMode(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->onUpdateCarMode(Z)V

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceMode(Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;)V

    return-void

    .line 5
    :cond_0
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->COMPLEX:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceMode(Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;)V

    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onUpdateGMute(Z)V

    :cond_0
    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    :cond_0
    return-void
.end method

.method public onUpdatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onUpdateRoomId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->s:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->r:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c:Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->onUpdateSatellites(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/SpeedView;->updateSatellites(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/SpeedView;->updateSpeed(F)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->onUpdateTraffic(IILjava/util/List;)V

    return-void
.end method

.method public replaceComplex()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->showReplanView()V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->showPreview()V

    return-void
.end method

.method public replaceConcise()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->z:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->k:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->h:Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->j:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->y:Z

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->i:Lnet/easyconn/carman/navi/fragment/navi/NaviSpeakView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->l:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->showReplanView()V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->m:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->showPreview()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->x:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    return-void
.end method

.method public setAllRooms(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->u:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->setAllRooms(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/fragment/navi/SpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e:Lnet/easyconn/carman/navi/fragment/navi/SpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/SpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
