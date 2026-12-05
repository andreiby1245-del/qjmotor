.class public Lnet/easyconn/carman/navi/layer/view/PoiSelectView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "PoiSelectView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;,
        Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;,
        Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:Z

.field private j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

.field private k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;


# direct methods
.method public static synthetic $r8$lambda$GsmmMO9-ZYeq2DSWBXj58iQvEoA(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$M0VRlIFoFFsNt0P1Jw9W-SzNzN8(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OyV77Ytu-pJx9gz51LMycMRtPvE(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UZEkist3lYdwZDpvBYQotUm3QSg(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$bwEkWjFnv66tjWxp-s_E7omcbck(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dT4xZCvyRvAcPmAX1ijST0oZ0nY(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$dvRclCgfhj9oOHAFLpztuNc4694(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$nHVsNvFb7ImS2VotY9jh-hFC8wU(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$tNaXM-jBj897xPRY1enyYb7430w(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zp6aAV1F5NVRidMZMCX7ewY7vzc(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->f()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u7b2c\u4e00\u9875"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->l:Ljava/util/regex/Pattern;

    const-string v0, "\u7b2c(.*)\u4e2a"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->m:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0a\u4e00\u9875"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->n:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)|\u7ffb\u9875"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->i:Z

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b()V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a()V

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    return p0
.end method

.method private a()V
    .locals 4

    .line 18
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$1;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_only_one:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_last:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->continue_select_text:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_first:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 52
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 53
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    return-void
.end method

.method private a(II)V
    .locals 2

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    if-eqz p1, :cond_0

    .line 17
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->f:I

    invoke-interface {p1, p2, v0, v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;->changeData(Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method private a(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 20
    iput-boolean v0, p1, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    .line 21
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(I)V

    return-void

    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 25
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(I)V

    return-void

    :cond_3
    if-lez p2, :cond_4

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p2, p1, :cond_4

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onClickItem changListener = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PoiSelectView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->i:Z

    if-nez p1, :cond_2

    .line 9
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->g:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    .line 10
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    .line 11
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->i:Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->h:F

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->i:Z

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCommonItemCount(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->g:I

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;->onClickItem(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    return p0
.end method

.method private c()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic c(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;->onClickItem(I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    return-object p0
.end method

.method private synthetic d()V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->setItems(Ljava/util/List;I)V

    return-void
.end method

.method private synthetic d(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    return p0
.end method

.method private synthetic e()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    return-void
.end method

.method private synthetic f()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public static getCommonItemCount(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p0

    const v0, 0x3fba2e8c

    cmpl-float p0, p0, v0

    if-gez p0, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p0

    const v0, 0x3faa3d71    # 1.33f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x4

    return p0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->f:I

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    iget v3, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    invoke-interface {v1, v2, v3, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;->changeData(Ljava/util/List;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_result_list"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getCurrentNavSpeechItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    return-object v0
.end method

.method public getIndexFromPosition(I)I
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    mul-int v2, v0, v1

    if-lt p1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 2
    rem-int/2addr p1, v1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNavSpeechItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/entity/PageDataInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PageDataInfo;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    .line 3
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageCur:I

    .line 4
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->f:I

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageTotal:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->startInPage:I

    :cond_0
    return-object v0

    .line 11
    :cond_1
    iput v2, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->startInPage:I

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u865a\u62df\u5c4f\u5217\u8868\u9009\u9879"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PoiSelectView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSpeaking = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",supportMvw = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    .line 9
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwBreak()Z

    move-result p2

    if-eqz p2, :cond_12

    const-string p2, "\u7b2c\u4e00\u4e2a"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, -0x1

    if-nez p2, :cond_11

    const-string p2, "\u6700\u524d\u9762\u90a3\u4e2a"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "\u6700\u4e0a\u9762\u90a3\u4e2a"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p2, "\u7b2c\u4e8c\u4e2a"

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    :goto_0
    move v4, v1

    :goto_1
    move v1, v3

    goto/16 :goto_8

    :cond_1
    const-string p2, "\u7b2c\u4e09\u4e2a"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "\u7b2c\u56db\u4e2a"

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_3

    move v1, v3

    move v4, v5

    goto/16 :goto_8

    :cond_3
    const-string p2, "\u7b2c\u4e94\u4e2a"

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    :cond_4
    const-string p2, "\u7b2c\u516d\u4e2a"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x6

    goto :goto_0

    :cond_5
    const-string p2, "\u7b2c\u4e03\u4e2a"

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 v1, 0x7

    goto :goto_0

    :cond_6
    const-string p2, "\u7b2c\u516b\u4e2a"

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 v1, 0x8

    goto :goto_0

    :cond_7
    const-string p2, "\u7b2c\u4e5d\u4e2a"

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 v1, 0x9

    goto :goto_0

    :cond_8
    const-string p2, "\u7b2c\u5341\u4e2a"

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 v1, 0xa

    goto :goto_0

    :cond_9
    const-string p2, "\u6700\u540e\u9762\u90a3\u4e2a"

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "\u6700\u4e0b\u9762\u90a3\u4e2a"

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "\u6700\u540e\u4e00\u4e2a"

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    const-string p2, "\u4e0a\u4e00\u9875"

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    :goto_2
    move v4, v0

    goto :goto_8

    :cond_b
    const-string p2, "\u4e0b\u4e00\u9875"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_f

    const-string p2, "\u7ffb\u9875"

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    const-string p2, "\u8fd4\u56de"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "\u53d6\u6d88"

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "\u9000\u51fa"

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_3

    :cond_d
    move v1, v0

    goto :goto_7

    :cond_e
    :goto_3
    move v4, v0

    move v1, v5

    goto :goto_8

    :cond_f
    :goto_4
    move v1, v4

    goto :goto_2

    .line 55
    :cond_10
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_0

    :cond_11
    :goto_6
    move v1, v3

    :goto_7
    move v4, v1

    :goto_8
    if-eq v1, v0, :cond_12

    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 69
    invoke-direct {p0, v1, v4, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(IILjava/lang/String;)V

    return v3

    :cond_12
    return v2

    .line 74
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p2

    if-eqz p2, :cond_18

    .line 75
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_14

    .line 76
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 78
    :cond_14
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 79
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 81
    :cond_15
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_16

    .line 82
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 85
    :cond_16
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_18

    .line 87
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getIndexFromString(Ljava/lang/String;)I

    move-result p2

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",select index = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    if-eqz p1, :cond_17

    .line 91
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_17
    return v3

    :cond_18
    return v2
.end method

.method public onClickPosition(I)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    mul-int v2, v0, v1

    if-lt p1, v2, :cond_0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    .line 4
    rem-int v1, p1, v1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "position = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", preIndex = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", currentPage = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", pageCount = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PoiSelectView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    if-eq p1, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_1
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->h:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->i:Z

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onMovePage(F)I
    .locals 5

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const/4 v4, 0x0

    if-lez v3, :cond_2

    .line 2
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    add-int/2addr p1, v1

    if-ge p1, v0, :cond_1

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    cmpg-float p1, p1, v2

    if-gez p1, :cond_6

    .line 4
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    add-int/lit8 v0, p1, 0x1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_5

    sub-int/2addr p1, v1

    .line 5
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    .line 14
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    mul-int/2addr p1, v0

    add-int/2addr v0, p1

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v0, v2, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    if-ltz p1, :cond_4

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    new-instance v1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v4

    :cond_5
    const/4 p1, -0x1

    return p1

    :cond_6
    return v4
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public resetIndex()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e:I

    return-void
.end method

.method public setChangListener(Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->k:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    return-void
.end method

.method public setItems(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iput p2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->d:I

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    check-cast v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c:I

    mul-int/2addr p2, p1

    add-int/2addr p1, p2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :cond_2
    if-ltz p2, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    if-nez p1, :cond_4

    .line 18
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;Lnet/easyconn/carman/navi/layer/view/PoiSelectView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->j:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;

    .line 20
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->resetIndex()V

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
