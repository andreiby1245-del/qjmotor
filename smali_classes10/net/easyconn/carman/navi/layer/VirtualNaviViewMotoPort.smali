.class public Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;
.super Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.source "VirtualNaviViewMotoPort.java"

# interfaces
.implements Lnet/easyconn/carman/navi/inter/IVirtualNaviView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/inter/OnSpeechGlobeAction;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;
    }
.end annotation


# static fields
.field public static final BACK_RECOVER:Ljava/util/regex/Pattern;

.field public static final HEAD_UP:Ljava/util/regex/Pattern;

.field private static final S:Ljava/util/regex/Pattern;

.field private static final T:Ljava/util/regex/Pattern;

.field private static final U:Ljava/util/regex/Pattern;

.field private static final V:Ljava/util/regex/Pattern;

.field private static final W:Ljava/util/regex/Pattern;

.field private static final a0:Ljava/util/regex/Pattern;

.field private static final b0:Ljava/util/regex/Pattern;

.field private static final c0:Ljava/util/regex/Pattern;

.field private static final d0:Ljava/util/regex/Pattern;

.field private static final e0:Ljava/util/regex/Pattern;

.field private static final f0:Ljava/util/regex/Pattern;

.field private static final g0:Ljava/util/regex/Pattern;

.field private static final h0:Ljava/util/regex/Pattern;

.field private static final i0:Ljava/util/regex/Pattern;

.field private static final j0:Ljava/util/regex/Pattern;

.field private static final k0:Ljava/util/regex/Pattern;

.field private static final l0:Ljava/util/regex/Pattern;

.field private static final m0:Ljava/util/regex/Pattern;

.field private static final n0:Ljava/util/regex/Pattern;

.field private static final o0:Ljava/util/regex/Pattern;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/TextView;

.field private H:Landroid/widget/FrameLayout;

.field private final I:Landroid/view/View;

.field private final J:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

.field private Q:F

.field private R:I

.field private final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final c:Landroidx/constraintlayout/widget/ConstraintSet;

.field private d:Landroid/widget/LinearLayout;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;

.field private final g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

.field private h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field public mCrossView:Landroid/view/View;

.field public mNextCrossIcon:Landroid/widget/ImageView;

.field private final n:Landroid/widget/ImageView;

.field private final o:Landroid/view/View;

.field private final p:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

.field private final q:Landroid/widget/ImageView;

.field private final r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private final s:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

.field private final t:Lcom/amap/api/navi/view/MirrorDriverWayView;

.field private final u:Landroid/view/View;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/ImageView;

.field private final x:Landroid/widget/ImageView;

.field private final y:Landroid/widget/ImageView;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$AseA5aMKd-shqFqOzqwlR_zhnk4(Landroid/widget/ImageView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$o4epAOurVQzStd05elv_WbZoMjQ(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$pkHI6UWSlSWWtx9FTlmZ6neIPLU(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u56de\u81ea\u8f66)|(\u8fd4\u56de((\u5f53\u524d)|(\u8f66\u8f86)|(\u81ea\u8f66))\u4f4d\u7f6e)|((\u9000\u51fa)|(\u53d6\u6d88))\u79fb\u56fe"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->BACK_RECOVER:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->S:Ljava/util/regex/Pattern;

    const-string v0, "(\u8f66\u5934[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?3D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e09\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->HEAD_UP:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b63?\u5317[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?2D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e8c\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->T:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->U:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->V:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->W:Ljava/util/regex/Pattern;

    const-string v0, "((\u9000\u51fa)|(\u53d6\u6d88))((\u9884\u89c8)|(\u67e5\u770b\u5168\u7a0b))"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5168\u89c8\u5c0f\u7a97)|((\u9884\u89c8)|(\u67e5\u770b)\u5168\u7a0b)|(\u822a\u7ebf\u9884\u89c8)"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6362\u8def\u7ebf)|(\u6362\u6761\u8def)|(\u5220\u9664\u8def\u7ebf)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c0:Ljava/util/regex/Pattern;

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d0:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e0:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f0:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g0:Ljava/util/regex/Pattern;

    const-string v0, "\u591c\u95f4\u6a21\u5f0f"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h0:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u4e45"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i0:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u8fdc"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->j0:Ljava/util/regex/Pattern;

    const-string v0, "(((\u53d6\u6d88)|(\u5173\u95ed))(\u9759\u97f3\u6a21\u5f0f))|(\u6253\u5f00\u8bed\u97f3\u64ad\u62a5)|(\u8bed\u97f3\u64ad\u62a5)"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->k0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u8bed\u97f3\u64ad\u62a5)|(\u9759\u97f3\u6a21\u5f0f)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->l0:Ljava/util/regex/Pattern;

    const-string v0, "\u5237\u65b0"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m0:Ljava/util/regex/Pattern;

    const-string v0, "\u7ee7\u7eed\u5bfc\u822a"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n0:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u53d6\u6d88)|(\u7ed3\u675f))(\u5bfc\u822a)?"

    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    .line 5
    iput p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->N:I

    .line 26
    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_virtual_navi_port_moto:I

    .line 27
    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    sget p2, Lnet/easyconn/carman/navi/R$id;->root:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 31
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getNaviCardRatio(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    .line 36
    sget v1, Lnet/easyconn/carman/navi/R$id;->port_percent_30:I

    invoke-virtual {p3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelinePercent(IF)V

    .line 37
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    :cond_0
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_km:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->E:Landroid/widget/TextView;

    .line 40
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name_enlarge_moto:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h:Landroid/widget/TextView;

    .line 41
    sget p2, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    sget p2, Lnet/easyconn/carman/navi/R$id;->drive_fragment:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->H:Landroid/widget/FrameLayout;

    .line 43
    sget p2, Lnet/easyconn/carman/navi/R$id;->rl_background_cross:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mCrossView:Landroid/view/View;

    .line 44
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_gps_signal:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e:Landroid/widget/ImageView;

    .line 45
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_gps_signal:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    .line 46
    sget p2, Lnet/easyconn/carman/navi/R$id;->battery_view:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/BatteryView;

    .line 47
    sget p2, Lnet/easyconn/carman/navi/R$id;->time_view:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/TimeView;

    .line 48
    sget p2, Lnet/easyconn/carman/navi/R$id;->lv_LineLayout:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d:Landroid/widget/LinearLayout;

    .line 50
    sget p2, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    .line 51
    sget p2, Lnet/easyconn/carman/navi/R$id;->navi_exit_port:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    .line 53
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->j:Landroid/widget/ImageView;

    .line 54
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance_cross:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->k:Landroid/widget/TextView;

    .line 55
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->l:Landroid/widget/TextView;

    .line 56
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    .line 58
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_speak:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    .line 59
    sget p3, Lnet/easyconn/carman/navi/R$id;->server_are_container:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o:Landroid/view/View;

    .line 60
    sget p3, Lnet/easyconn/carman/navi/R$id;->server_are_view:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->p:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    .line 61
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    .line 63
    sget p3, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    .line 64
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 65
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 67
    :cond_1
    sget p3, Lnet/easyconn/carman/navi/R$id;->navi_overspeed:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->s:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    .line 68
    sget p3, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/view/MirrorDriverWayView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    .line 69
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_enlarge_moto:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mNextCrossIcon:Landroid/widget/ImageView;

    .line 70
    invoke-virtual {p3}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    sget p3, Lnet/easyconn/carman/navi/R$id;->img_driver_way:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 81
    sget p3, Lnet/easyconn/carman/navi/R$id;->ll_complex_container:I

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    .line 82
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back_home:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->w:Landroid/widget/ImageView;

    .line 83
    sget v2, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->x:Landroid/widget/ImageView;

    .line 84
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->y:Landroid/widget/ImageView;

    .line 85
    sget v4, Lnet/easyconn/carman/navi/R$id;->iv_replan:I

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->z:Landroid/widget/ImageView;

    .line 86
    sget v5, Lnet/easyconn/carman/navi/R$id;->iv_broadcast:I

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->A:Landroid/widget/ImageView;

    .line 89
    sget v5, Lnet/easyconn/carman/navi/R$id;->ll_concise_container:I

    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    .line 90
    sget v6, Lnet/easyconn/carman/navi/R$id;->traffic_progress_bar:I

    invoke-virtual {p0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    iput-object v6, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    .line 91
    sget v7, Lnet/easyconn/carman/navi/R$id;->iv_preview:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->F:Landroid/widget/ImageView;

    .line 92
    sget v8, Lnet/easyconn/carman/navi/R$id;->iv_switch_parallel_road:I

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    .line 93
    sget v9, Lnet/easyconn/carman/navi/R$id;->iv_switch_elevated_road:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    .line 95
    sget v9, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    .line 97
    sget v9, Lnet/easyconn/carman/navi/R$id;->notify_view_container:I

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->I:Landroid/view/View;

    .line 98
    sget v9, Lnet/easyconn/carman/navi/R$id;->notify_view:I

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    iput-object v9, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->J:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    .line 100
    new-instance v9, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$2;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$2;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$3;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$4;

    const/4 v9, 0x0

    invoke-direct {p2, p0, v9}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$4;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$5;

    invoke-direct {p2, p0, v9}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$5;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$6;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$7;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$8;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$9;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$10;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    sget p2, Lnet/easyconn/carman/navi/R$id;->view_hud_info:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$11;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$11;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showNaviBackHome(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 200
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    :goto_0
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 207
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    .line 210
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v9

    .line 214
    :cond_6
    :goto_1
    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->Q:F

    return p1
.end method

.method private a(I)I
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->R:I

    return p1
.end method

.method private a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 5
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x21

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v1, Landroid/text/SpannableString;

    aget-object v2, p1, v5

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(I)I

    move-result v9

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v1, v6, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(I)I

    move-result v9

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v6, v5, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    .line 16
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(I)I

    move-result v9

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v6, v5, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Lcom/amap/api/navi/view/MirrorDriverWayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->onSpeechTraffic(Z)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->Q:F

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    return p1
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->onSpeechTraffic(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->R:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->N:I

    return p1
.end method

.method private c()V
    .locals 5

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$string;->strong:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_3:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_moto:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$string;->weak:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_2:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_navy_w:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red_moto:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    return-object p0
.end method

.method private d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 4
    check-cast v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_onbridge:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_underbridge:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    return p0
.end method

.method private e()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 4
    check-cast v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_mainroad:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_side:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->N:I

    return p0
.end method

.method private f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x18

    .line 3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method private g()V
    .locals 4

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->A:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_silence:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->A:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_broadcast:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g()V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/DriveWayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 4
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v1, -0x2

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    return-object p0
.end method

.method private i()V
    .locals 3

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/DriveWayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 4
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/4 v1, -0x2

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v0, Landroid/text/SpannableString;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_10:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(I)I

    move-result v6

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v0, Landroid/text/SpannableString;

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(I)I

    move-result v9

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v0, v6, v1, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->E:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public buildRetainDistance(Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getCarNaviFormatTime(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 4
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p2, "  "

    .line 8
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p2, "-"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 12
    array-length v1, p2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 14
    aget-object p1, p2, p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    aget-object p1, p2, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p3

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_guide"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "navigation_moving"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getCrossArea()Landroid/graphics/Rect;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_0

    .line 6
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getCrossArea: area = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", root = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualNaviViewPort"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 11
    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    .line 12
    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v1

    add-int/2addr v2, v5

    add-int/2addr v4, v6

    .line 15
    invoke-virtual {v0, v5, v6, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "modify: area = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHudWidth()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    return-wide v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x25

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u7ee7\u7eed\u5bfc\u822a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5168\u89c8"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5bfc\u822a\u8bbe\u7f6e"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u6253\u5f00\u8bbe\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u9759\u97f3\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u8bed\u97f3\u64ad\u62a5"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u8fd8\u6709\u591a\u4e45"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u524d\u65b9\u600e\u4e48\u8d70"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "2D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "3D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u767d\u5929\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u591c\u95f4\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u591c\u665a\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u81ea\u52a8\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u5207\u6362\u8def\u7ebf"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u6362\u6761\u8def"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u505c\u6b62\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\u6253\u5f00\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u5173\u95ed\u5b9e\u65f6\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\u56de\u5230\u5f53\u524d\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "\u56de\u5230\u81ea\u8f66\u4f4d\u7f6e"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "\u9000\u51fa\u79fb\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "\u53d6\u6d88\u79fb\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "\u6b63\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "\u6b63\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "\u6211\u7684\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "\u6211\u8981\u53bb\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "\u56de\u516c\u53f8"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "\u6211\u8981\u56de\u5bb6"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "\u6211\u7684\u5bb6"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "\u76ee\u7684\u5730\u641c\u7d22"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "\u6536\u85cf\u8fd9\u91cc"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "\u53bb\u8fd9\u91cc"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNextCrossIconEnLargeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRlHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualNaviViewPort"

    return-object v0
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
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviViewPort"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->W:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o0:Ljava/util/regex/Pattern;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 8
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->BACK_RECOVER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a0:Ljava/util/regex/Pattern;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n0:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 13
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->HEAD_UP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance p1, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 16
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->T:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    new-instance p1, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 19
    :cond_3
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->U:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance p1, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 22
    :cond_4
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->V:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    new-instance p1, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 25
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    new-instance p1, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 28
    :cond_6
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->x:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 31
    :cond_7
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->y:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 34
    :cond_8
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 35
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v1

    .line 37
    :cond_9
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 38
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v1

    .line 40
    :cond_a
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 41
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v1

    .line 43
    :cond_b
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->j0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 44
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return v1

    .line 48
    :cond_c
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 49
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return v1

    .line 53
    :cond_d
    sget-object v0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 54
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 55
    sget p1, Lnet/easyconn/carman/navi/R$string;->find_results_as_follow:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    .line 57
    invoke-static {p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    const/16 p2, 0x42

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->doAction(I)V

    :cond_e
    return v1

    .line 60
    :cond_f
    sget-object p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->S:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_10

    return v1

    .line 63
    :cond_10
    sget-object p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->k0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 64
    iget p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    if-nez p1, :cond_11

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->A:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return v1

    .line 68
    :cond_12
    sget-object p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->l0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_14

    .line 69
    iget p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    if-ne p1, v1, :cond_13

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->A:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return v1

    .line 73
    :cond_14
    sget-object p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->z:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$$ExternalSyntheticLambda5;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_0
    return v1
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d()V

    return-void
.end method

.method public onContinueNavi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onContinueNaviClick()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->p:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onRemove()V

    return-void
.end method

.method public onGpsClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c()V

    return-void
.end method

.method public onHideCross()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->transparent:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onHideCross()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->H:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->bg_virtual_navi_info_hud_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onHideCross()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h()V

    return-void
.end method

.method public onJoinRoom()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->K:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onNoInRoom()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->K:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->p:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v0, "VirtualNaviViewPort"

    const-string v1, "onShowCross :  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 7
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v5, p1, v1, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-direct {v1, v3, v0}, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onShowCross()V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->R:I

    iget v1, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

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
    iget v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->Q:F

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

    const-string v3, "VirtualNaviViewPort"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setDriverViewParams(III)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/DriveWayView;->bringToFront()V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->t:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->H:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->bg_virtual_navi_info_top_moto:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onShowModelCross()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onShowCross()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i()V

    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "VirtualNaviViewPort"

    const-string v1, "onShowModelCross : bitmap "

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onSpeechPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onPreviewClick(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechRePlan()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onRePlanClick()V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarHeadUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onCarModeClick(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarNorthUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onCarModeClick(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechStopNavigationClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onStopNaviClick()V

    :cond_0
    return-void
.end method

.method public onSpeechTraffic(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;->onTrafficClick()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->e()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_back_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->z:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_refresh:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->F:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_viewall:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x8

    .line 11
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 12
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 18
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_nav_info_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t18:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_talk:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->J:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g()V

    return-void

    nop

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
.end method

.method public onUpdateCarMode(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceMode(Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;)V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->COMPLEX:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceMode(Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;)V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->buildRetainDistance(Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mNextCrossIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    if-eqz v0, :cond_3

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->M:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->g()V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->J:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->s:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->B:Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/TrafficStatusVirtualBar;->update(IILjava/util/List;)V

    return-void
.end method

.method public replaceComplex()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceComplex, onShowCross: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviViewPort"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->port_percent_30:I

    invoke-virtual {v0, v2, v1, v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->p:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mCrossView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 32
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {v0, v2, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mCrossView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 60
    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f()V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->I:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public replaceConcise()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceConcise, onShowCross: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviViewPort"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->L:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->port_percent_30:I

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->I:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mCrossView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->H:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 34
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->ll_naviInfo_con:I

    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {v0, v1, v2, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->mCrossView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->o:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->I:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 62
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->n:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->K:Z

    if-eqz v1, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->f()V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->P:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$OnActionListener;

    return-void
.end method

.method public setNoneHudParams()V
    .locals 0

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    :cond_0
    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->r:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->s:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
