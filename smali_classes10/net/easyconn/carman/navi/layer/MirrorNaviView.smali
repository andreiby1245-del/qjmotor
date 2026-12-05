.class public Lnet/easyconn/carman/navi/layer/MirrorNaviView;
.super Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.source "MirrorNaviView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/inter/OnSpeechGlobeAction;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;
    }
.end annotation


# static fields
.field public static final BACK_RECOVER:Ljava/util/regex/Pattern;

.field public static final HEAD_UP:Ljava/util/regex/Pattern;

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

.field private static final p0:Ljava/util/regex/Pattern;

.field private static final q0:Ljava/util/regex/Pattern;

.field private static final r0:Ljava/util/regex/Pattern;

.field private static final s0:Ljava/util/regex/Pattern;

.field private static final t0:Ljava/util/regex/Pattern;

.field private static final u0:Ljava/util/regex/Pattern;

.field private static final v0:Ljava/util/regex/Pattern;

.field private static final w0:Ljava/util/regex/Pattern;

.field private static final x0:Ljava/util/regex/Pattern;

.field private static final y0:Ljava/util/regex/Pattern;

.field private static final z0:Ljava/util/regex/Pattern;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Landroid/widget/ImageView;

.field private final C:Landroid/widget/ImageView;

.field private final D:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/ImageView;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private final K:Landroid/widget/TextView;

.field private final L:Landroid/widget/TextView;

.field private final M:Landroid/widget/TextView;

.field private final N:Landroid/widget/LinearLayout;

.field private final O:Landroid/view/View;

.field private final P:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private final U:Landroid/os/Handler;

.field private V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

.field private W:F

.field private a0:I

.field private final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b0:I

.field private final c:Landroidx/constraintlayout/widget/ConstraintSet;

.field private c0:Z

.field private final d:Landroid/widget/ImageView;

.field private final d0:Ljava/lang/Runnable;

.field private final e:Landroid/widget/TextView;

.field private final e0:Ljava/lang/Runnable;

.field private final f:Lnet/easyconn/carman/common/view/BatteryView;

.field private final g:Lnet/easyconn/carman/view/TimeView;

.field private final h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

.field private final i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/widget/ImageView;

.field private final o:Landroid/view/View;

.field private final p:Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/widget/ImageView;

.field private final t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private final u:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

.field private final v:Lcom/amap/api/navi/view/MirrorDriverWayView;

.field private final w:Landroid/view/View;

.field private final x:Landroid/view/View;

.field private final y:Landroid/widget/ImageView;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$AseA5aMKd-shqFqOzqwlR_zhnk4(Landroid/widget/ImageView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QWdiK33eHj1hGJhCKHg3b2vTLyc(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$VqrF5i9gji7Vmq-71IW-ffjpgu8(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$gBwt3eARo2D70ky6tMfPvtoun1s(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$kUbGJ1JOQA-Q4IGAQiq299-7ZRw(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$tGLxz_y-lGBdTO19ky-Wp0KLyC4(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$xKCAUrjmEEuJ0l0LzCeeOeYMbmU(Landroid/widget/TextView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u56de\u81ea\u8f66)|(\u8fd4\u56de((\u5f53\u524d)|(\u8f66\u8f86)|(\u81ea\u8f66))\u4f4d\u7f6e)|((\u9000\u51fa)|(\u53d6\u6d88))\u79fb\u56fe"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->BACK_RECOVER:Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f0:Ljava/util/regex/Pattern;

    const-string v0, "(\u8f66\u5934[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?3D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e09\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->HEAD_UP:Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g0:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b63?\u5317[\u5411\u671d]\u4e0a)|((\u5730\u56fe|(\u5207\u6362)(\u5230)?)?2D(\u6a21\u5f0f|\u89c6\u56fe)(\u663e\u793a)?)|(\u4e8c\u7ef4\u89c6\u56fe(\u663e\u793a)?)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h0:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i0:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j0:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k0:Ljava/util/regex/Pattern;

    const-string v0, "((\u9000\u51fa)|(\u53d6\u6d88))((\u9884\u89c8)|(\u67e5\u770b\u5168\u7a0b))"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->l0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5168\u89c8\u5c0f\u7a97)|((\u9884\u89c8)|(\u67e5\u770b)\u5168\u7a0b)|(\u822a\u7ebf\u9884\u89c8)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6362\u8def\u7ebf)|(\u6362\u6761\u8def)|(\u5220\u9664\u8def\u7ebf)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n0:Ljava/util/regex/Pattern;

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o0:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p0:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q0:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r0:Ljava/util/regex/Pattern;

    const-string v0, "\u591c\u95f4\u6a21\u5f0f"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s0:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u4e45"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t0:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u8fdc"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->u0:Ljava/util/regex/Pattern;

    const-string v0, "(((\u53d6\u6d88)|(\u5173\u95ed))(\u9759\u97f3\u6a21\u5f0f))|(\u6253\u5f00\u8bed\u97f3\u64ad\u62a5)|(\u8bed\u97f3\u64ad\u62a5)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u8bed\u97f3\u64ad\u62a5)|(\u9759\u97f3\u6a21\u5f0f)"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w0:Ljava/util/regex/Pattern;

    const-string v0, "\u5237\u65b0"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x0:Ljava/util/regex/Pattern;

    const-string v0, "\u7ee7\u7eed\u5bfc\u822a"

    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->y0:Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u53d6\u6d88)|(\u7ed3\u675f))(\u5bfc\u822a)?"

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->z0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    invoke-direct/range {p0 .. p3}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    .line 4
    iput v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    .line 5
    iput v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->T:I

    .line 7
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->U:Landroid/os/Handler;

    .line 399
    iput v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b0:I

    const/4 v2, 0x0

    .line 438
    iput-boolean v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c0:Z

    .line 458
    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d0:Ljava/lang/Runnable;

    .line 497
    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$16;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e0:Ljava/lang/Runnable;

    .line 498
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 499
    sget v3, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_navi_land:I

    goto :goto_0

    .line 501
    :cond_0
    sget v3, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_navi_port:I

    .line 503
    :goto_0
    invoke-static {v1, v3, v0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 505
    sget v3, Lnet/easyconn/carman/navi/R$id;->root:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 506
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object v4, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 507
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 510
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getNaviCardRatio(Landroid/content/Context;)F

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    .line 512
    sget v6, Lnet/easyconn/carman/navi/R$id;->port_percent_30:I

    invoke-virtual {v4, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelinePercent(IF)V

    .line 513
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 515
    :cond_1
    sget v3, Lnet/easyconn/carman/navi/R$id;->ll_speed_mini:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    .line 517
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_gps_signal:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d:Landroid/widget/ImageView;

    .line 518
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_gps_signal:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    .line 519
    sget v3, Lnet/easyconn/carman/navi/R$id;->battery_view:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/view/BatteryView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f:Lnet/easyconn/carman/common/view/BatteryView;

    .line 520
    sget v3, Lnet/easyconn/carman/navi/R$id;->time_view:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/TimeView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g:Lnet/easyconn/carman/view/TimeView;

    .line 521
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_arrive_time:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    .line 522
    sget v3, Lnet/easyconn/carman/navi/R$id;->view_distance_time:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    .line 523
    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_2

    .line 524
    sget v3, Lnet/easyconn/carman/navi/R$id;->frame_top:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 526
    :cond_2
    sget v3, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    .line 527
    sget v3, Lnet/easyconn/carman/navi/R$id;->navi_exit_port:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    .line 529
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_icon:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j:Landroid/widget/ImageView;

    .line 530
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k:Landroid/widget/TextView;

    .line 531
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->l:Landroid/widget/TextView;

    .line 532
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    .line 533
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_arrive_days:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    .line 535
    sget v3, Lnet/easyconn/carman/navi/R$id;->iv_speak:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    .line 536
    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_exit:I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    .line 537
    sget v5, Lnet/easyconn/carman/navi/R$id;->tv_setting:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    .line 538
    sget v6, Lnet/easyconn/carman/navi/R$id;->server_are_container:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o:Landroid/view/View;

    .line 539
    sget v6, Lnet/easyconn/carman/navi/R$id;->server_are_view:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p:Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

    .line 540
    sget v6, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    .line 542
    sget v6, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    .line 543
    sget v6, Lnet/easyconn/carman/navi/R$id;->navi_overspeed:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->u:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    .line 544
    sget v6, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/amap/api/navi/view/MirrorDriverWayView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    .line 545
    sget v6, Lnet/easyconn/carman/navi/R$id;->img_driver_way:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 547
    sget v6, Lnet/easyconn/carman/navi/R$id;->ll_complex_container:I

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    .line 548
    sget v7, Lnet/easyconn/carman/navi/R$id;->iv_back_home:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->y:Landroid/widget/ImageView;

    .line 549
    sget v8, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->z:Landroid/widget/ImageView;

    .line 550
    sget v9, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->A:Landroid/widget/ImageView;

    .line 551
    sget v10, Lnet/easyconn/carman/navi/R$id;->iv_replan:I

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->B:Landroid/widget/ImageView;

    .line 552
    sget v11, Lnet/easyconn/carman/navi/R$id;->iv_broadcast:I

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->C:Landroid/widget/ImageView;

    .line 554
    sget v11, Lnet/easyconn/carman/navi/R$id;->ll_concise_container:I

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    .line 555
    sget v12, Lnet/easyconn/carman/navi/R$id;->traffic_progress_bar:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    iput-object v12, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->D:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    .line 556
    sget v13, Lnet/easyconn/carman/navi/R$id;->iv_preview:I

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->G:Landroid/widget/ImageView;

    .line 557
    sget v14, Lnet/easyconn/carman/navi/R$id;->iv_switch_parallel_road:I

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    iput-object v14, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    .line 558
    sget v15, Lnet/easyconn/carman/navi/R$id;->iv_switch_elevated_road:I

    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    .line 560
    sget v15, Lnet/easyconn/carman/navi/R$id;->tv_current_road_name:I

    invoke-virtual {v0, v15}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    .line 561
    sget v15, Lnet/easyconn/carman/navi/R$id;->tv_speed_mini:I

    invoke-virtual {v0, v15}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    .line 562
    sget v15, Lnet/easyconn/carman/navi/R$id;->tv_continue:I

    invoke-virtual {v0, v15}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    .line 564
    sget v2, Lnet/easyconn/carman/navi/R$id;->notify_view_container:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->O:Landroid/view/View;

    .line 565
    sget v2, Lnet/easyconn/carman/navi/R$id;->notify_view:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    iput-object v2, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->P:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    .line 567
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$1;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$2;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$3;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$4;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$4;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$5;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$6;

    invoke-direct {v2, v0, v3}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$6;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$7;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$7;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$8;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$8;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$9;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$9;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$10;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$10;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$11;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$11;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 676
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$12;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$12;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    sget v2, Lnet/easyconn/carman/navi/R$id;->view_hud_info:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorNaviView$13;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$13;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 692
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showNaviBackHome(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 695
    :cond_3
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 696
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 700
    :goto_2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_5

    .line 701
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 703
    :cond_5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    .line 704
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 705
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 707
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    .line 708
    :cond_8
    :goto_3
    invoke-virtual {v12, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 709
    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;F)F
    .locals 0

    .line 4
    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->W:F

    return p1
.end method

.method private a(I)I
    .locals 1

    .line 25
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a0:I

    return p1
.end method

.method private a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x21

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v1, Landroid/text/SpannableString;

    aget-object v2, p1, v5

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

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

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

    move-result v9

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v6, v5, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    .line 22
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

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

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c0:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 6
    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 7
    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic b()V
    .locals 2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onCarModeClick(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a0:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->T:I

    return p1
.end method

.method private synthetic c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onCarModeClick(I)V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onCarModeClick(I)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c0:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSpeechTraffic(Z)V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSpeechTraffic(Z)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->T:I

    return p0
.end method

.method private g()V
    .locals 5

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$string;->strong:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_3:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$string;->weak:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_2:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_navy_w:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method private h()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    const/16 v2, 0x8

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    if-eqz v1, :cond_4

    .line 9
    check-cast v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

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

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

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

    :cond_3
    return-void

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j()V

    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    return-object p0
.end method

.method private i()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    const/16 v2, 0x8

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    if-eqz v1, :cond_4

    .line 9
    check-cast v0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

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

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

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

    :cond_3
    return-void

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    return-object p0
.end method

.method private j()V
    .locals 4

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->C:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->C:Landroid/widget/ImageView;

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

.method static synthetic k(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->U:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->W:F

    return p0
.end method


# virtual methods
.method public buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 11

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

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_7:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    new-instance v0, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_8:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v0, v5, v1, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\u8fdb\u5165"

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget v0, Lnet/easyconn/carman/navi/R$dimen;->t_8:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t16:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p1, v5, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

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
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    aget-object p1, p2, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p3

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public buildRetainDistanceWithLand(Landroid/content/Context;II)Landroid/text/SpannableString;
    .locals 4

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
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    const-string p2, "\u00b7"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 10
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 p1, 0x0

    .line 12
    aget-object p1, v1, p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    aget-object p1, v1, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_0
    new-instance p1, Landroid/text/SpannableString;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    .line 20
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p1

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
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    return-object v0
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

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorNaviView"

    return-object v0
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

    const-string v1, "MirrorNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->z0:Ljava/util/regex/Pattern;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->BACK_RECOVER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->l0:Ljava/util/regex/Pattern;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->y0:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 13
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 20
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->HEAD_UP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 27
    :cond_3
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 34
    :cond_4
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 37
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 40
    :cond_6
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 41
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 43
    :cond_7
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->z:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 46
    :cond_8
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->A:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 49
    :cond_9
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 50
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto/16 :goto_2

    .line 52
    :cond_a
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 53
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto/16 :goto_2

    .line 55
    :cond_b
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 56
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto/16 :goto_2

    .line 58
    :cond_c
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->u0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 59
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 63
    :cond_d
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 64
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 68
    :cond_e
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 69
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 70
    sget p1, Lnet/easyconn/carman/navi/R$string;->find_results_as_follow:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    .line 72
    invoke-static {p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    const/16 p2, 0x42

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->doAction(I)V

    :cond_f
    return v1

    .line 75
    :cond_10
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 78
    :cond_11
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 79
    iget p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    if-nez p1, :cond_12

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->C:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return v1

    .line 83
    :cond_13
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 84
    iget p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    if-eqz p1, :cond_14

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->C:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return v1

    .line 88
    :cond_15
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->B:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_16
    const/4 p1, 0x0

    return p1

    .line 90
    :cond_17
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 91
    :cond_18
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return v1
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h()V

    return-void
.end method

.method public onContinueNavi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onContinueNaviClick()V

    :cond_0
    return-void
.end method

.method onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p:Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->U:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e0:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGpsClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g()V

    return-void
.end method

.method public onHideCross()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onHideCross()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onHideCross()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onJoinRoom()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->Q:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onNoInRoom()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->Q:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p:Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v0, "MirrorNaviView"

    const-string v1, "onShowCross :  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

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

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-direct {v1, v3, v0}, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onShowCross()V

    .line 23
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a0:I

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
    iget v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->W:F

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

    const-string v3, "vDriveWayWidth = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->W:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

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

    const-string v3, "MirrorNaviView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setDriverViewParams(III)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 11
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c0:Z

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onShowModelCross()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onShowCross()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowModelCross : bitmap "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    .line 14
    invoke-virtual {v5, p1, v1, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->s:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-direct {v1, v3, v0}, Lnet/easyconn/carman/navi/layer/view/CrossDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->resumeMode()V

    return-void
.end method

.method public onSpeechPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onPreviewClick(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechRePlan()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onRePlanClick()V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarHeadUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onCarModeClick(I)V

    :cond_0
    return-void
.end method

.method public onSpeechSettingLayerCarNorthUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onCarModeClick(I)V

    :cond_0
    return-void
.end method

.method public onSpeechStopNavigationClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onStopNaviClick()V

    :cond_0
    return-void
.end method

.method public onSpeechTraffic(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;->onTrafficClick()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorAnimationStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/MirrorDriverWayView;->getDriveWayBitmap()Lcom/amap/api/navi/model/AMapLaneInfo;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b0:I

    const/4 v2, -0x1

    const-string v3, "MirrorNaviView"

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x43d30000    # 422.0f

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v1

    sget v4, Lnet/easyconn/carman/mapengine/MapControlSetting;->splitMirror:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x42880000    # 68.0f

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v1

    sget v4, Lnet/easyconn/carman/mapengine/MapControlSetting;->splitMirror:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    :goto_0
    sub-float/2addr v1, v2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getMinAMapLaneCount drivewayWidth = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/DriveWayView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "drivewayWidth2 = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    const v4, 0x3fc51eb8    # 1.54f

    div-float/2addr v2, v4

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b0:I

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getMainAMapLaneCount : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b0:I

    :goto_1
    if-eqz v0, :cond_3

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onSplitMirrorAnimationStart, laneCount: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " minAmapLaneCount: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget v0, v0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    if-le v0, v1, :cond_3

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->v:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onSplitMirrorChange()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c0:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->U:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->U:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d0:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->y:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_back_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->z:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->A:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->B:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_refresh:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->G:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_viewall:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card7:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t20:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card7:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g:Lnet/easyconn/carman/view/TimeView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/TimeView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->f:Lnet/easyconn/carman/common/view/BatteryView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/BatteryView;->setBatteryColor(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->bg_navi_info_bottom_light:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card8:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_exit:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_setting:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_talk:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->P:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 36
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j()V

    return-void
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
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->h:Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->buildRetainDistanceWithLand(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v1

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getPlanFormatArriveDays(I)I

    move-result v0

    if-eqz v1, :cond_8

    .line 20
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_3

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v4

    const/4 v5, 0x0

    move v6, v3

    .line 28
    :goto_0
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    if-ge v6, v7, :cond_2

    int-to-float v7, v1

    add-float/2addr v5, v7

    int-to-float v7, v4

    add-float/2addr v5, v7

    .line 29
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    .line 35
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    mul-float/2addr v4, v1

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-lez v0, :cond_4

    const-string v4, ""

    goto :goto_1

    :cond_4
    const-string v4, "\u5230"

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    if-nez v0, :cond_5

    const/16 v0, 0x8

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 51
    :cond_6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->buildRetainDistance(Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 53
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 57
    :cond_7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    if-eqz v0, :cond_8

    .line 59
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 62
    :cond_8
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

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

    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->S:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->j()V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->P:Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setmCacheSatellites(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x44c

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setmCacheSatellites(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e0:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->e:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->g()V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->u:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->D:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->D:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;->update(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public replaceComplex()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceComplex, onShowCross: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->p:Lnet/easyconn/carman/navi/layer/view/MirrorServerView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 25
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 35
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 53
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    if-eqz v0, :cond_4

    .line 61
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->replaceComplex()V

    .line 64
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    .line 66
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :cond_6
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->O:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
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

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->R:Z

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->fl_cross_enlarge_container:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 22
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->O:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 33
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->H:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->N:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lnet/easyconn/carman/navi/R$id;->driver_way:I

    sget v6, Lnet/easyconn/carman/navi/R$id;->navi_info_port:I

    invoke-virtual {v0, v5, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->x:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->replaceConcise()V

    .line 63
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->o:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->O:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 68
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->Q:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    :cond_6
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->V:Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->t:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 3
    array-length v0, p1

    if-lez v0, :cond_2

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p1, v2

    .line 6
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->M:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->u:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
