.class public abstract Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Companion;,
        Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;,
        Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008(\u0008&\u0018\u0000 _2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003_`aB)\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0004J\u0008\u0010$\u001a\u00020\nH\u0002J\u0008\u0010%\u001a\u00020&H\u0002J\u0018\u0010\'\u001a\u0008\u0018\u00010(R\u00020\u00002\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0008\u0010+\u001a\u00020&H\u0014J\u0010\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u00020&2\u0006\u00100\u001a\u00020*H\u0016J\u000e\u00101\u001a\u00020&2\u0006\u00100\u001a\u00020*J\u0010\u00102\u001a\u00020&2\u0006\u00103\u001a\u00020\nH\u0016J\u0010\u00104\u001a\u00020&2\u0006\u00105\u001a\u000206H\u0016J\u0006\u00107\u001a\u00020&J\u0010\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020:H\u0017J\u0010\u0010;\u001a\u00020&2\u0006\u00100\u001a\u00020*H\u0016J\u000e\u0010<\u001a\u00020&2\u0006\u00100\u001a\u00020*J\u0008\u0010=\u001a\u00020&H\u0002J\u0006\u0010>\u001a\u00020&J\u0008\u0010?\u001a\u00020&H\u0002J\u000e\u0010?\u001a\u00020&2\u0006\u0010@\u001a\u00020\nJ\u0008\u0010A\u001a\u00020&H\u0002J\u0010\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u0017H\u0002J\u0014\u0010D\u001a\u00020&2\n\u0010E\u001a\u00060(R\u00020\u0000H\u0002J\u0014\u0010F\u001a\u00020&2\n\u0010G\u001a\u00060(R\u00020\u0000H\u0002J\u0008\u0010H\u001a\u00020&H\u0016J\u0008\u0010I\u001a\u00020&H\u0016J\u0008\u0010J\u001a\u00020&H\u0016J\u0010\u0010K\u001a\u00020&2\u0006\u00109\u001a\u00020:H\u0014J\u000e\u0010L\u001a\u00020&2\u0006\u0010M\u001a\u00020\u0010J\u000e\u0010N\u001a\u00020&2\u0006\u0010O\u001a\u00020\nJ\u000e\u0010P\u001a\u00020&2\u0006\u0010Q\u001a\u00020\nJ\u000e\u0010R\u001a\u00020&2\u0006\u0010Q\u001a\u00020\nJ\u000e\u0010S\u001a\u00020&2\u0006\u0010T\u001a\u00020\u0017J\u0006\u0010U\u001a\u00020&J\u0006\u0010V\u001a\u00020&J\u0006\u0010W\u001a\u00020&J\u000e\u0010X\u001a\u00020&2\u0006\u0010O\u001a\u00020\nJ\u0006\u0010Y\u001a\u00020&J\u000e\u0010Z\u001a\u00020&2\u0006\u0010C\u001a\u00020\u0017J\u000e\u0010\u0016\u001a\u00020&2\u0006\u0010C\u001a\u00020\u0017J\u0006\u0010[\u001a\u00020&J\u0006\u0010\\\u001a\u00020&J\u0006\u0010]\u001a\u00020&J\u0006\u0010^\u001a\u00020&R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006b"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;",
        "Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "layoutId",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "clickTime",
        "",
        "mListener",
        "Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;",
        "mMessageCallback",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
        "mStatus",
        "mType",
        "mirrorStatus",
        "showPolymerize",
        "",
        "vMenu",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "vMirror",
        "vMusic",
        "vMusicSubscript",
        "vNavi",
        "vNaviSubscript",
        "vSpeech",
        "vTwinSpace",
        "getImageTintList",
        "Landroid/content/res/ColorStateList;",
        "getSpeechVisibility",
        "getTwinSpaceVisibility",
        "initView",
        "",
        "json2Item",
        "Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;",
        "json",
        "",
        "onDetachedFromWindow",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onMirrorAppLaunch",
        "packageName",
        "onMirrorAppUninstall",
        "onMirrorStatusChange",
        "cardId",
        "onPalaceGridClick",
        "palaceGrid",
        "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
        "onReceiveClientInfo",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onTwinSpaceAppLaunch",
        "onTwinSpaceAppUninstall",
        "refreshButton",
        "refreshItem",
        "refreshMirrorStatus",
        "int",
        "refreshMirrorVisible",
        "refreshMusicVisible",
        "show",
        "refreshNaviItem",
        "item",
        "refreshOtherItem",
        "itemParam",
        "refreshSpeechVisible",
        "refreshTwinSpaceVisible",
        "resetChecked",
        "resumeType",
        "setActionListener",
        "listener",
        "setMenuIconType",
        "type",
        "setMenuStatus",
        "status",
        "setMirrorStatus",
        "setMotoMenuChecked",
        "enabled",
        "setMusicChecked",
        "setNaviChecked",
        "setNaviLocalType",
        "setOtherLocalType",
        "setTwinSpaceChecked",
        "showNavi",
        "topClickMenu",
        "topClickMirror",
        "topClickMusic",
        "topClickNavi",
        "Companion",
        "Item",
        "OnActionListener",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Companion;

.field public static final KEY_NAVI_RECORD:Ljava/lang/String; = "KEY_NAVI_RECORD"

.field public static final KEY_OTHER_RECORD:Ljava/lang/String; = "KEY_OTHER_RECORD"

.field public static final MENU_TYPE_MAIN_CARD:I = 0x3

.field public static final MENU_TYPE_MAIN_GATHER:I = 0x4

.field public static final MIRROR_FLOAT_OR_MIRROR_OVERLAY:Ljava/lang/String; = "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

.field public static final MIRROR_STATUS_CLOSE:I = 0xb

.field public static final MIRROR_STATUS_OPEN:I = 0xa

.field public static final STATUS_HOME:I = 0x2

.field public static final STATUS_SWITCH:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SplitScreenNavigationBar"

.field public static final TYPE_NAVI_LOCAL:I = 0x9

.field public static final TYPE_OTHER_BROWSER:I = 0x11

.field public static final TYPE_OTHER_MUSIC_LOCAL:I = 0xa

.field public static final TYPE_OTHER_MUSIC_QQ:I = 0xb

.field public static final TYPE_OTHER_MUSIC_XMLY:I = 0xc

.field public static final TYPE_OTHER_MUSIC_XMLY_RADIO:I = 0xd

.field public static final TYPE_OTHER_PHONE:I = 0x10

.field public static final TYPE_OTHER_SETTINGS:I = 0xf

.field public static final TYPE_OTHER_WEATHER:I = 0xe

.field public static final TYPE_THEME_STORE:I = 0x12

.field private static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Lcom/google/android/material/imageview/ShapeableImageView;

.field private c:Lcom/google/android/material/imageview/ShapeableImageView;

.field private d:Lcom/google/android/material/imageview/ShapeableImageView;

.field private e:Lcom/google/android/material/imageview/ShapeableImageView;

.field private f:Lcom/google/android/material/imageview/ShapeableImageView;

.field private g:Lcom/google/android/material/imageview/ShapeableImageView;

.field private h:Lcom/google/android/material/imageview/ShapeableImageView;

.field private i:Lcom/google/android/material/imageview/ShapeableImageView;

.field private j:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private k:I

.field private l:Z

.field private m:I

.field private n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private o:J


# direct methods
.method public static synthetic $r8$lambda$EikoyB43NsSexcmoB9zl5si9GQA(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OGD2gwPyH7DZ6s7BcNymlw3IsBI(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->d(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ay_ccequSgstNzygc-NtPknZEhQ(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lyMSniwJG1vWtc0ewiGzWgrScUs(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->Companion:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Companion;

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.autonavi.minimap"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.autonavi.amapauto"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "com.baidu.BaiduMap"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "com.baidu.naviauto"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "com.tencent.map"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v7, "com.google.android.apps.maps"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string v7, "com.ovital.ovitalMap"

    aput-object v7, v0, v1

    const/4 v1, 0x7

    const-string v7, "com.hema.wxdtdh"

    aput-object v7, v0, v1

    const/16 v1, 0x8

    const-string v7, "com.momorufeng.jiejing"

    aput-object v7, v0, v1

    const/16 v1, 0x9

    const-string v7, "com.aowei.maptools"

    aput-object v7, v0, v1

    const/16 v1, 0xa

    const-string v7, "cld.navi.mainframe"

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->p:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "com.android.launcher3"

    aput-object v1, v0, v2

    const-string v1, "com.iflytek.inputmethod"

    aput-object v1, v0, v3

    const-string v1, "com.iflytek.inputmethod.oem"

    aput-object v1, v0, v4

    const-string v1, "org.fcitx.fcitx5.android"

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xb

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a:I

    const/4 p2, 0x1

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->k:I

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->l:Z

    const/4 p2, 0x3

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->m:I

    invoke-static {p1, p4, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$color;->c_dock_c_plus:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$color;->c_dock:I

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a()V
    .locals 7

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v0

    new-instance v1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    const-string v1, "Builder().setAllCorners(CornerFamily.ROUNDED, radius).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    new-instance v3, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v3}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    new-instance v3, Lcom/google/android/material/shape/RelativeCornerSize;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, v4}, Lcom/google/android/material/shape/RelativeCornerSize;-><init>(F)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    const-string v3, "Builder().setAllCorners(RoundedCornerTreatment()).setAllCornerSizes(RelativeCornerSize(0.5f)).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 1
    new-array v4, v3, [[I

    move v5, v2

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_0

    new-array v6, v6, [I

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v4, v2

    const v3, -0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v4, v6

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/ec/R$color;->ripple_pressed:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    filled-new-array {v3, v2}, [I

    move-result-object v2

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v4, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 2
    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_speech:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_1
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_navi:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_2
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_music:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_3
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_twin_space:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_4

    move-object v2, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_4
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_mirror:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_5

    move-object v2, v4

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_5
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_6

    move-object v2, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_6
    iput-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_navi_subscript:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_7

    move-object v0, v4

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    :goto_7
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_subscript:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    move-object v4, v0

    :goto_8
    iput-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$9;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$10;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_a
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$12;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$12;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_c
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$13;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_d
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    new-instance v1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$14;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$14;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_e
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$15;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_f
    return-void
.end method

.method private static final a(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V
    .locals 9

    const-string v0, "refreshNaviItem() item = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const-string v2, "get().getTheme(context)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/16 v3, 0x9

    if-eq v2, v3, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_0
    sget-object v2, Lnet/easyconn/carman/utils/NextDrawListener;->Companion:Lnet/easyconn/carman/utils/NextDrawListener$Companion;

    new-instance v3, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;

    invoke-direct {v3, v0, v1, p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;Lnet/easyconn/carman/theme/Theme;Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/utils/NextDrawListener$Companion;->onNextDraw(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_subscript:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda2;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_mirror_subscript:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    :goto_5
    return-void

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->item2Json()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "item.item2Json().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_NAVI_RECORD"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getFILTER_TWIN_SPACE_APP$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->q:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->j:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    return-object p0
.end method

.method public static final synthetic access$getMStatus$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->k:I

    return p0
.end method

.method public static final synthetic access$getMirrorStatus$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a:I

    return p0
.end method

.method public static final synthetic access$getNAVI_APP$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->p:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getVMusic$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    return-object p0
.end method

.method public static final synthetic access$getVNavi$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    return-object p0
.end method

.method public static final synthetic access$json2Item(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshButton(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b()V

    return-void
.end method

.method private final b()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result v0

    .line 3
    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    .line 4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshTwinSpaceVisible()V

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v3

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isCommonMirrorSupported(Z)Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {v6, v7, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshMirrorVisible() mirrorStatus:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", clickMirrorType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", carSupportMirror:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SplitScreenNavigationBar"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    if-nez v4, :cond_6

    :goto_3
    move v3, v2

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v3, :cond_8

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    .line 6
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshItem()V

    return-void
.end method

.method private static final b(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V
    .locals 9

    const-string v0, "refreshOtherItem() item = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isQQMusicSupported()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    const-string v0, "qq music disable, refresh to local music"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const-string v2, "get().getTheme(context)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_b

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_dtp:I

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_web:I

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_tel:I

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_personal:I

    goto :goto_9

    :pswitch_4
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_weather:I

    goto :goto_9

    :pswitch_5
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_radio:I

    goto :goto_9

    :pswitch_6
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_himalaya:I

    goto :goto_9

    :pswitch_7
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_7
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_qqmusic:I

    goto :goto_9

    :pswitch_8
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_localmusic:I

    :goto_9
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_subscript:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_a
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v7, 0x1

    goto :goto_c

    :cond_d
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_mirror_subscript:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    :goto_b
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v7, 0x0

    :goto_c
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :goto_d
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    :goto_e
    return-void

    :cond_f
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->item2Json()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "item.item2Json().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_OTHER_RECORD"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {v2, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clickMirrorType:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " defaultMirrorType"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SplitScreenNavigationBar"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    const-string v4, "get().getTheme(context)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v4

    if-eqz v4, :cond_4

    if-ne v2, v1, :cond_4

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror:I

    :goto_2
    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror2:I

    goto :goto_2

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_float_mirror:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_phone_mirror:I

    goto :goto_2
.end method

.method private static final c(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static final d(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method protected final getSpeechVisibility(Landroid/content/Context;)I
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportPhoneSpeech()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "goneSpeech = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,net open = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SplitScreenNavigationBar"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->dismissMyDialog()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->o:J

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->o:J

    :cond_1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onMirrorAppLaunch(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMirrorAppLaunch() packageName = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void
.end method

.method public final onMirrorAppUninstall(Ljava/lang/String;)V
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    if-eqz v3, :cond_3

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    if-eqz v3, :cond_3

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onMirrorStatusChange(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cardId:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshMirrorStatus(I)V

    return-void
.end method

.method public onPalaceGridClick(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 1

    const-string v0, "palaceGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    const-string v0, "palaceGrid:"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitScreenNavigationBar"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveClientInfo()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_dock_c_plus:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$color;->c_dock:I

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_voice:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_localmusic:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_ford:I

    goto :goto_3

    :cond_5
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome:I

    :goto_3
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->resumeType(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTwinSpaceAppLaunch() packageName = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_1
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void
.end method

.method public final onTwinSpaceAppUninstall(Ljava/lang/String;)V
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    if-eqz v3, :cond_3

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    if-eqz v3, :cond_3

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final refreshItem()V
    .locals 7

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x3

    const/4 v2, 0x4

    const-string v3, ""

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "KEY_NAVI_RECORD"

    invoke-static {v0, v6, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v6

    if-ne v6, v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v6

    if-ne v6, v1, :cond_0

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v6, :cond_5

    move-object v6, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/google/android/material/imageview/ShapeableImageView;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    :goto_2
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_0

    :goto_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/16 v4, 0xa

    if-eqz v0, :cond_8

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    :goto_4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "KEY_OTHER_RECORD"

    invoke-static {v0, v6, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v3

    if-ne v3, v2, :cond_b

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_7

    :cond_a
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v2

    if-ne v2, v1, :cond_f

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->h:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_c

    move-object v1, v5

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_11

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBrowse()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_13

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/config/KeyConfig;->supportThemeStore(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_15

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, v4, v5}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    :goto_7
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void
.end method

.method public final refreshMirrorStatus(I)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c()V

    return-void
.end method

.method public refreshSpeechVisible()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->getSpeechVisibility(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    return-void
.end method

.method public refreshTwinSpaceVisible()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 2
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "refreshTwinSpaceVisible() visibility:"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitScreenNavigationBar"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->postInvalidate()V

    return-void
.end method

.method public resetChecked()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    return-void
.end method

.method protected resumeType(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "resumeType mType->"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->l:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->m:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_hp:I

    :goto_1
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_palace:I

    goto :goto_1
.end method

.method public final setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->j:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    return-void
.end method

.method public final setMenuIconType(I)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "setMenuIconType mType->"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->m:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    const-string v0, "get().getTheme(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->resumeType(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public final setMenuStatus(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->k:I

    return-void
.end method

.method public final setMirrorStatus(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c()V

    return-void
.end method

.method public final setMotoMenuChecked(Z)V
    .locals 0

    return-void
.end method

.method public final setMusicChecked()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    return-void
.end method

.method public final setNaviChecked()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    return-void
.end method

.method public final setNaviLocalType()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void
.end method

.method public final setOtherLocalType(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "setOtherLocalType() type = "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenNavigationBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-direct {v0, p0, p1, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->b(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V

    return-void
.end method

.method public final setTwinSpaceChecked()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setEnabled(Z)V

    return-void
.end method

.method public final showNavi(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lnet/easyconn/carman/utils/NextDrawListener;->Companion:Lnet/easyconn/carman/utils/NextDrawListener$Companion;

    new-instance v2, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$showNavi$1$1;

    invoke-direct {v2, v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$showNavi$1$1;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;Z)V

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/utils/NextDrawListener$Companion;->onNextDraw(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showPolymerize(Z)V
    .locals 1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->l:Z

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    const-string v0, "get().getTheme(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->resumeType(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public final topClickMenu()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->performClick()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final topClickMirror()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->j:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onMirrorClick(I)V

    return-void
.end method

.method public final topClickMusic()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->performClick()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final topClickNavi()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->performClick()Z

    :cond_3
    :goto_1
    return-void
.end method
