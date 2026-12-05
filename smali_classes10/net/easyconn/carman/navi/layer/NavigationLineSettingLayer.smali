.class public Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;,
        Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;,
        Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$InputType;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_CAR_NUMBER:Ljava/lang/String; = "KEY_CAR_NUMBER"

.field public static final KEY_CAR_TYPE:Ljava/lang/String; = "KEY_CAR_TYPE"

.field public static final KEY_MOTORCYCLE_CC:Ljava/lang/String; = "KEY_MOTORCYCLE_CC"

.field public static final KEY_PROVICE:Ljava/lang/String; = "KEY_PROVICE"

.field public static final pattern:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/EditText;

.field private h:Landroid/widget/EditText;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/view/View;

.field private l:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroid/widget/TextView;

.field private n:Landroidx/recyclerview/widget/GridLayoutManager;

.field private o:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private p:Lnet/easyconn/carman/navi/state/CarType;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private final x:[Landroid/text/InputFilter;

.field private final y:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3cjS2rFGy-MnvfuVgkG4fYc1PvU(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mIBeLaei5ovIqMthfWUJAs4s9js()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$pQKSkskCfqL-swp1rTbM-G0jUiI(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "A"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "B"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "C"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "D"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "E"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "F"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "G"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "Z"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "1"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "2"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "3"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "4"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "5"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "6"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "7"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "8"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "9"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "0"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "\u6e2f"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "\u6fb3"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "\u5b66"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->A:Ljava/util/List;

    const-string v0, "^[\\u4e00-\\u9fa5a-zA-Z0-9]{7,11}$"

    .line 105
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->p:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v0, 0x1

    .line 320
    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$8;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->x:[Landroid/text/InputFilter;

    .line 606
    new-instance v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 636
    new-instance v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I
    .locals 0

    .line 380
    iget p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I
    .locals 0

    .line 381
    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    return p1
.end method

.method static a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "str = "

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    .line 363
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 365
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 367
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_1

    const-string v0, "\u6392\u91cf\u8303\u56f4\u57280CC\u523010000CC\u4e4b\u95f4"

    .line 368
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 369
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 377
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "e = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    .line 378
    :catch_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u8bf7\u8f93\u5165\u6570\u5b57"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 379
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 388
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 393
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x2710

    if-gt v1, v2, :cond_1

    goto :goto_0

    .line 397
    :cond_1
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 399
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, p2, -0x1

    .line 401
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 405
    :catch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFinalStr e"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p2, :cond_3

    :goto_0
    return-object p1

    .line 413
    :cond_3
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 382
    sget-object v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->A:Ljava/util/List;

    return-object v0
.end method

.method private a(Landroid/text/Editable;Landroid/text/Editable;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 414
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    const/4 v2, 0x6

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    .line 417
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    if-eqz p2, :cond_5

    .line 419
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 420
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x2

    .line 422
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x2710

    if-le v3, v4, :cond_3

    .line 425
    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, v2, :cond_2

    const-string v4, "\u6392\u91cf\u8303\u56f4\u57280CC\u523010000CC\u4e4b\u95f4"

    .line 426
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    .line 427
    :catch_0
    iget v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v3, v2, :cond_4

    const-string v2, "\u8bf7\u8f93\u5165\u6570\u5b57"

    .line 428
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error input displacement content = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    move p2, v0

    goto :goto_4

    :cond_5
    move p2, v1

    .line 437
    :cond_6
    :goto_4
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/text/Editable;Landroid/text/Editable;)V
    .locals 0

    .line 383
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Landroid/text/Editable;Landroid/text/Editable;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 384
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 385
    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    .line 386
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f()V

    .line 387
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()I
    .locals 2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    const/16 v0, 0xd

    return v0

    .line 6
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    const/16 v0, 0xa

    return v0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->r:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f()V

    return-void
.end method

.method private b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f()V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$9;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    :cond_0
    return p2
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->s:I

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b:Landroid/view/ViewGroup;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$6;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    :goto_0
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->x:[Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 119
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->p:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->t:I

    return p0
.end method

.method private static synthetic e()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->u:I

    return p0
.end method

.method private f()V
    .locals 8

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b()I

    move-result v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    iget v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 5
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 8
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 9
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v5, v3, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 11
    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v4, v7, :cond_5

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 13
    sget-object v4, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    goto :goto_3

    :cond_5
    if-ne v4, v3, :cond_6

    .line 15
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 16
    sget-object v4, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    .line 19
    :cond_6
    :goto_3
    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v4, v3, :cond_7

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_5

    .line 22
    :cond_7
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 23
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    sget-object v2, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 27
    :cond_8
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_9

    :goto_4
    if-ge v6, v2, :cond_9

    .line 33
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 36
    :cond_9
    iget v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->r:I

    int-to-float v2, v2

    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->w:F

    add-int/lit8 v5, v0, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v4

    sub-float/2addr v2, v5

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->t:I

    .line 37
    iget v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->s:I

    int-to-float v2, v2

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v4

    sub-float/2addr v2, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->u:I

    mul-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    .line 38
    iput v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->v:I

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->o:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 41
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez v4, :cond_a

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_6

    :cond_a
    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_6
    invoke-virtual {v0, v2, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v4, v3, :cond_b

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_7

    :cond_b
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_7
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-ne v3, v7, :cond_c

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_8

    :cond_c
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_8
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->v:I

    return p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b()I

    move-result p0

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method static j(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->w:F

    return p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d()Z

    move-result p0

    return p0
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationLineSettingLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_navigation_line_setting_port:I

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    const v1, 0x400ccccd    # 2.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_navigation_line_setting_wide_land:I

    return v0

    .line 6
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_navigation_line_setting_land:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_down:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->j:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->csl_province:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b:Landroid/view/ViewGroup;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car_number_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_displacement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->e:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_displacement_cc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_car_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_displacement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_displacement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->gv_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_input_on_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m:Landroid/widget/TextView;

    .line 15
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->w:F

    .line 17
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b()I

    move-result v2

    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    new-instance v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 29
    new-instance p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->o:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "arguments not null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "KEY_CAR_NUMBER"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KEY_CAR_TYPE"

    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/navi/state/CarType;->convert(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->p:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 44
    :cond_1
    const-string v3, ""

    move-object v0, v3

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "KEY_PROVICE"

    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/common/utils/CarUtil;->getCityCarSimple(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    .line 52
    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 53
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->setting_navigation_moto_number_add:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    const-string v3, "KEY_MOTORCYCLE_CC"

    .line 54
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    .line 56
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v0, :cond_6

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    goto :goto_3

    .line 61
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    move v1, v0

    .line 64
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    .line 67
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    .line 68
    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c()V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Landroid/text/Editable;Landroid/text/Editable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isLight()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onPause()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_1

    :cond_1
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_1
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_click_bg:I

    goto :goto_2

    :cond_2
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_car_number_bg:I

    :goto_2
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_licenseplate_img_triangle:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_car_number_save_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_title_input_search_color:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isLight()Z

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 20
    iget p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->q:I

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_3
    if-ne p1, v3, :cond_4

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
