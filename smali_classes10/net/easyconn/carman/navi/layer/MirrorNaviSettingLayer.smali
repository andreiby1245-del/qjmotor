.class public Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "MirrorNaviSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;,
        Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;
    }
.end annotation


# static fields
.field private static final A0:Ljava/util/regex/Pattern;

.field private static final B0:Ljava/util/regex/Pattern;

.field private static final C0:Ljava/util/regex/Pattern;

.field private static final D0:Ljava/util/regex/Pattern;

.field private static final E0:Ljava/util/regex/Pattern;

.field private static final F0:Ljava/util/regex/Pattern;

.field private static final G0:Ljava/util/regex/Pattern;

.field private static final H0:Ljava/util/regex/Pattern;

.field private static final I0:Ljava/util/regex/Pattern;

.field private static final J0:Ljava/util/regex/Pattern;

.field private static final K0:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "KEY_PAGE_TYPE"

.field private static final L0:Ljava/util/regex/Pattern;

.field private static final M0:Ljava/util/regex/Pattern;

.field private static final N0:Ljava/util/regex/Pattern;

.field private static final O0:Ljava/util/regex/Pattern;

.field private static final P0:Ljava/util/regex/Pattern;

.field private static final Q0:Ljava/util/regex/Pattern;

.field private static final R0:Ljava/util/regex/Pattern;

.field private static final S0:Ljava/util/regex/Pattern;

.field private static final T0:Ljava/util/regex/Pattern;

.field public static final TYPE_FOLLOW:I = 0x1

.field public static final TYPE_NAVI:I = 0x3

.field public static final TYPE_ROUTER:I = 0x2

.field private static final U0:Ljava/util/regex/Pattern;

.field private static final V0:Ljava/util/regex/Pattern;

.field private static final W0:Ljava/util/regex/Pattern;

.field private static final X0:Ljava/util/regex/Pattern;

.field private static final x0:Ljava/util/regex/Pattern;

.field private static final y0:Ljava/util/regex/Pattern;

.field private static final z0:Ljava/util/regex/Pattern;


# instance fields
.field private A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/ImageView;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private Q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private R:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private T:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private U:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private V:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private W:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private X:Landroid/widget/LinearLayout;

.field private final Y:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private final Z:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

.field private a:I

.field private final a0:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private b:Landroid/widget/ScrollView;

.field private final b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

.field private c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

.field private c0:Ljava/lang/String;

.field private d:Landroid/widget/TextView;

.field private d0:I

.field private e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private e0:Ljava/lang/Boolean;

.field private f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private f0:Ljava/lang/Boolean;

.field private g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private g0:Lnet/easyconn/carman/navi/state/CarType;

.field private h:Landroid/widget/TextView;

.field private h0:Z

.field private i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private i0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private j0:Lnet/easyconn/carman/navi/database/model/Destination;

.field private k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private k0:Lnet/easyconn/carman/navi/database/model/Destination;

.field private l:Landroid/widget/TextView;

.field private l0:Ljava/lang/Runnable;

.field private m:Landroid/widget/ImageView;

.field private m0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

.field private n:Landroid/view/View;

.field private final n0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private o:Landroid/widget/TextView;

.field private final o0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final p0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private q:Landroid/widget/TextView;

.field private final q0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final r0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

.field private s:Landroid/widget/TextView;

.field private final s0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

.field private t:Landroid/widget/ImageView;

.field private final t0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

.field private u:Landroid/widget/TextView;

.field private final u0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

.field private v:Landroid/widget/TextView;

.field private final v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

.field private w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

.field private final w0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

.field private x:Landroid/widget/TextView;

.field private y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

.field private z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;


# direct methods
.method public static synthetic $r8$lambda$7rmuL3HxqQo_p7wO_38Y1zwHFVM(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q()V

    return-void
.end method

.method public static synthetic $r8$lambda$CXsKsm61WU_H5o8L9BfYtll1y9E(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$EE-uHxmzFXbMTv3O_icEUXQE24U(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$EkLmKPOFR3tUaMinxaXxJl7l3tg(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$G14Tpovr8gdXAISTjGklpRXizxc(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o()V

    return-void
.end method

.method public static synthetic $r8$lambda$It4VFEmG4A74VJf1byDBSrbz9H0(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n()V

    return-void
.end method

.method public static synthetic $r8$lambda$crsqVgfTFazqRuYBwvod_QMlSDs(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r()V

    return-void
.end method

.method public static synthetic $r8$lambda$fFxVSoD6bQ91O8wn4q7pJKZeLe8(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$fIPqLgM93mSVGmiGUGYSbpWGwSw(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$iK34_EOW66YNFvtfLpTmzTD_hqw(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pjRWsFXjT83a8E-gGs6SPYUQrxk(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s-ltf1luib1kFTMCJaAybgq09T8(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$spaH2QhuV1e2I42oPFuQQ5ziIp4(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p()V

    return-void
.end method

.method public static synthetic $r8$lambda$vKsi1l_J2bNmnXkaly0quSoNAAI(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$vm7lwzfOzvWnHCgryM57BmP6EPg(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$vxdOF-H8B1C08sQr6DKtAwcViF0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(((\u5b8c\u6210))|((\u6536\u8d77)|(\u5173\u95ed))?((\u5217\u8868)|(\u8bbe\u7f6e)))"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->x0:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y0:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z0:Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u665a)|(\u591c\u95f4))(\u6a21\u5f0f)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A0:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->B0:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->C0:Ljava/util/regex/Pattern;

    const-string v0, "\u5f00\u542f\u4e0d\u8d70\u9ad8\u901f"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->D0:Ljava/util/regex/Pattern;

    const-string v0, "\u5f00\u542f\u9ad8\u901f\u4f18\u5148"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->E0:Ljava/util/regex/Pattern;

    const-string v0, "\u5f00\u542f\u907f\u514d\u6536\u8d39"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->F0:Ljava/util/regex/Pattern;

    const-string v0, "\u5f00\u542f\u8eb2\u907f\u62e5\u5835"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->G0:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0d\u8d70\u9ad8\u901f"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H0:Ljava/util/regex/Pattern;

    const-string v0, "\u9ad8\u901f\u4f18\u5148"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I0:Ljava/util/regex/Pattern;

    const-string v0, "\u907f\u514d\u6536\u8d39"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->J0:Ljava/util/regex/Pattern;

    const-string v0, "\u8eb2\u907f\u62e5\u5835"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K0:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed\u4e0d\u8d70\u9ad8\u901f"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u9ad8\u901f\u4f18\u5148)"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u907f\u514d\u6536\u8d39)"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u8eb2\u907f\u62e5\u5835)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O0:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00(\u5c0f\u5ba2\u8f66)?\u907f\u5f00\u9650\u884c)"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P0:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed(\u5c0f\u5ba2\u8f66)?\u907f\u5f00\u9650\u884c)"

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q0:Ljava/util/regex/Pattern;

    const-string v0, "(\u8f66\u5934((\u5411)|(\u671d))\u4e0a)|(3d\u6a21\u5f0f)"

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R0:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b63?\u5317((\u5411)|(\u671d))\u4e0a)|(2d\u6a21\u5f0f)"

    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S0:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u9875)"

    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T0:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)"

    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->U0:Ljava/util/regex/Pattern;

    const-string v0, "\u7b80\u6d01\u6a21\u5f0f"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->V0:Ljava/util/regex/Pattern;

    const-string v0, "\u8be6\u7ec6\u6a21\u5f0f"

    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->W0:Ljava/util/regex/Pattern;

    const-string v0, "\u9759\u97f3\u6a21\u5f0f"

    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a:I

    .line 105
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Y:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 107
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Z:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 110
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 112
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 133
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    .line 430
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$5;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 463
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 536
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$7;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 659
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 685
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$9;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    .line 693
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$10;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    .line 701
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    .line 718
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    .line 740
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    .line 773
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    return-void
.end method

.method private a()Landroid/graphics/PointF;
    .locals 6

    .line 151
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 155
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 156
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput v5, v0, Landroid/graphics/PointF;->x:F

    if-eqz v3, :cond_1

    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v4, v1

    :goto_1
    iput v4, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f0:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l0:Ljava/lang/Runnable;

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Lkotlin/Unit;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/entity/PathStrategy;)Lkotlin/Unit;
    .locals 1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(I)V
    .locals 5

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_b

    .line 43
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 59
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    .line 65
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    .line 74
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 81
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object p1

    sget-object v4, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    if-eq p1, v4, :cond_a

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_8

    .line 83
    :cond_a
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_8

    .line 86
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportAutoCruise()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_7

    :cond_c
    move v0, v2

    :goto_7
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 88
    :goto_8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportWechatSendDestination()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_9

    .line 91
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_a

    .line 92
    :cond_e
    :goto_9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 96
    :goto_a
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :goto_b
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l0:Ljava/lang/Runnable;

    if-eqz p1, :cond_f

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c

    .line 134
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    :goto_c
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoDriver()Z

    move-result p1

    if-nez p1, :cond_12

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 148
    :cond_12
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v0

    const-string v1, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object p1

    .line 149
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAutoAimless()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-eq p1, v0, :cond_14

    invoke-static {v3}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_d

    :cond_13
    return-void

    .line 150
    :cond_14
    :goto_d
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h0:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e0:Ljava/lang/Boolean;

    return-object p1
.end method

.method private b()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e0:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a:I

    return v0
.end method

.method private synthetic i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/state/CarType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    return-object p0
.end method

.method private static synthetic k()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    return-void
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic l()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    return-object p0
.end method

.method private synthetic m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic o()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    return-void
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic p()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->performClick()Z

    return-void
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    return-object p0
.end method

.method private synthetic q()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->performClick()Z

    return-void
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic r()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;->run(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic s(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d0:I

    return p0
.end method

.method private s()Z
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isBTK01()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 5
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v3, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method static synthetic t(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method private t()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$string;->im_destination_not_setting:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v1, :cond_1

    .line 9
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$string;->im_destination_not_setting:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_3

    .line 19
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 20
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_4

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_5

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v3, :cond_6

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_personal_ic_delete:I

    goto :goto_2

    :cond_6
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    :goto_2
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v3, :cond_7

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_personal_ic_delete:I

    goto :goto_3

    :cond_7
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    :goto_3
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic u(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k0:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method static synthetic v(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t()V

    return-void
.end method

.method static synthetic w(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorNaviSettingLayer"

    return-object v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 8

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a()Landroid/graphics/PointF;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    const-wide/16 v6, 0xc8

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJ)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->setAnimListener(Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;)V

    return-object v1
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 8

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a()Landroid/graphics/PointF;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x0

    const-wide/16 v6, 0xc8

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJ)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$16;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->setAnimListener(Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;)V

    return-object v1
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_setting"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "navigation_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_mirror_navi_setting_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_mirror_navi_setting_port:I

    return v0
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

    const/16 v0, 0x17

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "2D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "3D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u8f66\u5934\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6b63\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6b63\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u8f66\u5934\u671d\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u5f00\u542f\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u5173\u95ed\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u5f00\u542f\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u5173\u95ed\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u5f00\u542f\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u5173\u95ed\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u5f00\u542f\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u5173\u95ed\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u767d\u5929\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u591c\u95f4\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u591c\u665a\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u81ea\u52a8\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u8be6\u7ec6\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\u7b80\u6d01\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u9759\u97f3\u6a21\u5f0f"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrControl TxzShowingObject text == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->x0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_23

    sget-object p2, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 15
    :cond_0
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 18
    :cond_1
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 21
    :cond_2
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 24
    :cond_3
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->B0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 27
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    :cond_4
    return v0

    .line 30
    :cond_5
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->C0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 33
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    :cond_6
    return v0

    .line 36
    :cond_7
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->D0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 39
    :cond_8
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 42
    :cond_9
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 45
    :cond_a
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->E0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 48
    :cond_b
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 51
    :cond_c
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarPriorityHighSpeedClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 54
    :cond_d
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->F0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCostClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 57
    :cond_e
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->J0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCostClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 60
    :cond_f
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCostClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 63
    :cond_10
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->G0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCongestionClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 66
    :cond_11
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCongestionClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 69
    :cond_12
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->performCarAvoidCongestionClick(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    .line 102
    :cond_13
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 103
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_14

    return v1

    .line 106
    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    if-nez p1, :cond_15

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return v0

    .line 110
    :cond_16
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_19

    .line 111
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_17

    return v1

    .line 114
    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return v0

    .line 118
    :cond_19
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1a

    .line 120
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda15;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1a
    return v0

    .line 123
    :cond_1b
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1c

    .line 125
    new-instance p1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1c
    return v0

    .line 128
    :cond_1d
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->U0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 131
    :cond_1e
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1f

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 134
    :cond_1f
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->W0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_20

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 137
    :cond_20
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->V0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_21

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 140
    :cond_21
    sget-object p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X0:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_22
    return v1

    .line 142
    :cond_23
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda10;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->scroll_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_map_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_broadcast:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_add_way_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_restrictions:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_car_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_auto_cruise:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_wechat_send_destination:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_strategy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_map_mode_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_map_day:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_map_night:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_map_auto:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_broadcast_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h:Landroid/widget/TextView;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_detail:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_concise:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_mute:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_add_way_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l:Landroid/widget/TextView;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_add_way_point_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m:Landroid/widget/ImageView;

    .line 28
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_traffic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n:Landroid/view/View;

    .line 29
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_traffic_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o:Landroid/widget/TextView;

    .line 30
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_traffic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 32
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_restrictions_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q:Landroid/widget/TextView;

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_restrictions:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 35
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_add_car_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s:Landroid/widget/TextView;

    .line 36
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_add_car_number_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t:Landroid/widget/ImageView;

    .line 37
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_wechat_send_destination:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->B:Landroid/widget/TextView;

    .line 40
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_wechat_send_destination:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->C:Landroid/widget/ImageView;

    .line 41
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_red_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->D:Landroid/view/View;

    .line 43
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car_mode_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->x:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car_headup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 45
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_north_up:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 46
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car_3d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    .line 48
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_auto_cruise_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v:Landroid/widget/TextView;

    .line 49
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_auto_cruise:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    .line 50
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_navi_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X:Landroid/widget/LinearLayout;

    .line 52
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_home_and_company_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_home_and_company_address_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->E:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_home_and_company_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->F:Landroid/widget/ImageView;

    .line 56
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_home_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_home_address_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->G:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_iv_home_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_home_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I:Landroid/widget/ImageView;

    .line 61
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_company_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_company_address_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->J:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_iv_company_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K:Landroid/widget/TextView;

    .line 64
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_company_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L:Landroid/widget/ImageView;

    .line 66
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_add_car_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$4;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->setOnCarStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->setOnMotoStrategyChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o0:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 138
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 142
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_CAR_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/state/CarType;->convert(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g0:Lnet/easyconn/carman/navi/state/CarType;

    const-string v0, "KEY_PAGE_TYPE"

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(I)V

    .line 145
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t()V

    .line 148
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 149
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v1

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onCreate moto pathStrategy:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Z:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 153
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Z:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 154
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->carNumber()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    .line 155
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getMotorcycleCC()I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d0:I

    .line 157
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 158
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->setMotoPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 162
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->isRestrictions()Z

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateRestrictions(Z)V

    .line 165
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->carNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateCarNumber(Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 168
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 174
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 176
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 180
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v1

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onCreate car pathStrategy:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Y:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 184
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->Y:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 185
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->carNumber()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isBTK01()Z

    move-result v2

    if-nez v2, :cond_5

    .line 188
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 189
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 192
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->setCarPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 196
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isRestrictions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateRestrictions(Z)V

    .line 199
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->carNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateCarNumber(Ljava/lang/String;)V

    .line 201
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    .line 4
    invoke-interface {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onLifeCycle(Z)V

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q0:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v3

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDestroy() moto pathStrategy:%s,restrictions:%s,carNumber:%s,motorcycleCC:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d0:I

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updateMotoAgainRouteSetting(Lnet/easyconn/carman/common/entity/MotoPathStrategy;ZLjava/lang/String;ILjava/lang/Runnable;)V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 24
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setAutoAimless(Z)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDestroy() car pathStrategy:%s,restrictions:%s,carNumber:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2, v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updateAgainRouteSetting(Lnet/easyconn/carman/common/entity/PathStrategy;ZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "KEY_CAR_NUMBER_PROVINCE"

    .line 1
    const-string p2, ""

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KEY_CAR_NUMBER"

    .line 2
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c0:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateCarNumber(Ljava/lang/String;)V

    const-string p1, "KEY_MOTO_MOTORCYCLE_CC"

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d0:I

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onPause()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onUpdateLockStatus()V

    return-void
.end method

.method public onPostCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onPostCreate()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    return-void
.end method

.method public onPxcConnected(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " onPxcConnected() --->> isConnect = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "KEY_PAGE_TYPE"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b:Landroid/widget/ScrollView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c:Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/NaviSimpleStrategySelectedView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->x:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_checked_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_navi_setting_title_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->B:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->C:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->E:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->F:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->G:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->H:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->I:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-nez v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_personal_ic_delete:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->J:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->K:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->L:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j0:Lnet/easyconn/carman/navi/database/model/Destination;

    if-nez v2, :cond_1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_personal_ic_delete:I

    goto :goto_1

    :cond_1
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_list_ic_enter:I

    :goto_1
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public onUpdateAutoCruise(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setChecked(Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    return-void
.end method

.method public onUpdateCarMode(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->z:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->y:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->A:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    return-void
.end method

.method public onUpdateCarNumber(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->value_not_set:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onUpdateMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 5
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$17;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    goto :goto_0

    .line 23
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 41
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->w0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMapMode()Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 26
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->k:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->u0:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp()Z

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateCarMode(ZZ)V

    .line 34
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->autoAimless()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateAutoCruise(Z)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateTraffic(Z)V

    return-void
.end method

.method public onUpdateRestrictions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setChecked(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->t0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->r:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public onUpdateTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p:Lnet/easyconn/carman/navi/layer/view/CheckedImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->s0:Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;)V

    return-void
.end method

.method public setAgainPlanRunnable(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$AgainPlanRunnable;

    return-void
.end method

.method public setCarModeActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m0:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    return-void
.end method

.method public setCarRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a0:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void
.end method

.method public setClickAddWayPointRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l0:Ljava/lang/Runnable;

    return-void
.end method

.method public setMotoRoute(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b0:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
