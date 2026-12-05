.class public Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;
.super Landroid/widget/FrameLayout;
.source "SpeechMultiChoiceMirrorView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;,
        Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpeechMultiChoiceMirrorView"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Z

.field private p:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static synthetic $r8$lambda$AoZAbLIy80N0KErtnDgKmrbI2go(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$BpHk94POsi-N_xu0GYyxYOZchqU(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QdEN3elc6WMZBboglJZEQ1ybdyU(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$YK2sQ8xsYaFC8z0oahCsBCTyupQ(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$_ABXeN_6bsNtzF-116TE0sSE320(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$l-_KE1nXPcLqp0JbwJb7wmbXHow(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d()V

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
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 13
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    const/4 p3, 0x3

    .line 14
    iput p3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    .line 15
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    .line 17
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->k:Z

    .line 20
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->o:Z

    .line 225
    new-instance p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->s:Landroid/view/View$OnLayoutChangeListener;

    .line 226
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a:Landroid/content/Context;

    .line 227
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a()V

    .line 228
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c()V

    .line 229
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$layout;->speech_mirror_multi_choice_list_land:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_listview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/MoveRecycleView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    .line 5
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_page:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->l:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_page_now:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->m:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/speech/R$id;->tv_search_result:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->n:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/speech/R$id;->rll_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->q:Landroid/view/ViewGroup;

    .line 9
    sget v0, Lnet/easyconn/carman/speech/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->r:Landroid/widget/LinearLayout;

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

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_only_one:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_last:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->continue_select_text:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_first:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 42
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 43
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    return-void
.end method

.method private a(II)V
    .locals 4

    sub-int/2addr p1, p2

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->q:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->s:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    .line 14
    div-int p2, p1, p2

    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    .line 16
    sget-object p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "height = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",itemHeight = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->o:Z

    return-void
.end method

.method private synthetic a(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 11
    new-instance p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p5, p3}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;II)V

    const-wide/16 p2, 0x64

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic a(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    return p0
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    new-instance v2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/view/MoveRecycleView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 4

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    if-ge v0, v1, :cond_3

    .line 5
    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int v2, v0, v1

    add-int/2addr v1, v2

    .line 7
    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v1, v3, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    if-lt p1, v2, :cond_2

    add-int/lit8 v3, v1, -0x1

    if-gt p1, v3, :cond_2

    if-ltz v2, :cond_2

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 11
    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 12
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f()V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->q:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->s:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->addPageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    return p0
.end method

.method private synthetic d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr v1, v2

    add-int/2addr v2, v1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    if-ltz v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    return p0
.end method

.method private synthetic e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->p:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object p0
.end method

.method private f()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->l:Landroid/widget/LinearLayout;

    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->m:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d/%d\u9875"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    return p0
.end method


# virtual methods
.method public exitSpeechMultiPage(Z)V
    .locals 0

    return-void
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

    const/16 v0, 0x15

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u7b2c\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6700\u524d\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6700\u4e0a\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u7b2c\u4e8c\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7b2c\u4e09\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7b2c\u56db\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u7b2c\u4e94\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u7b2c\u516d\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u7b2c\u4e03\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u7b2c\u516b\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u7b2c\u4e5d\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u7b2c\u5341\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u6700\u540e\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u6700\u4e0b\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u6700\u540e\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u4e0a\u4e00\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u4e0b\u4e00\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u7ffb\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u8fd4\u56de"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u53d6\u6d88"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u9000\u51fa"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/entity/PageDataInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PageDataInfo;-><init>()V

    .line 2
    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr v2, v1

    iput v2, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->startInPage:I

    .line 3
    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    iput v2, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageTotal:I

    .line 4
    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->pageCur:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->getItemCount()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    .line 10
    :goto_0
    sget-object v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPageInfo startInPage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->startInPage:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mSelectedIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mvwSuccess = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",supportMvw = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwBreak()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    const-string p2, "\u7b2c\u4e00\u4e2a"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-nez p2, :cond_11

    const-string p2, "\u6700\u524d\u9762\u90a3\u4e2a"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "\u6700\u4e0a\u9762\u90a3\u4e2a"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string p2, "\u7b2c\u4e8c\u4e2a"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    move p1, v3

    :goto_0
    move p2, v4

    goto/16 :goto_7

    :cond_1
    const-string p2, "\u7b2c\u4e09\u4e2a"

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const-string p2, "\u7b2c\u56db\u4e2a"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    const-string p2, "\u7b2c\u4e94\u4e2a"

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x5

    goto :goto_0

    :cond_4
    const-string p2, "\u7b2c\u516d\u4e2a"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p1, 0x6

    goto :goto_0

    :cond_5
    const-string p2, "\u7b2c\u4e03\u4e2a"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x7

    goto :goto_0

    :cond_6
    const-string p2, "\u7b2c\u516b\u4e2a"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p1, 0x8

    goto :goto_0

    :cond_7
    const-string p2, "\u7b2c\u4e5d\u4e2a"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p1, 0x9

    goto :goto_0

    :cond_8
    const-string p2, "\u7b2c\u5341\u4e2a"

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p1, 0xa

    goto :goto_0

    :cond_9
    const-string p2, "\u6700\u540e\u9762\u90a3\u4e2a"

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "\u6700\u4e0b\u9762\u90a3\u4e2a"

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "\u6700\u540e\u4e00\u4e2a"

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    const-string p2, "\u4e0a\u4e00\u9875"

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v3

    :goto_1
    move p1, v5

    goto :goto_7

    :cond_b
    const-string p2, "\u4e0b\u4e00\u9875"

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_f

    const-string p2, "\u7ffb\u9875"

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_3

    :cond_c
    const-string p2, "\u8fd4\u56de"

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "\u53d6\u6d88"

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "\u9000\u51fa"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    move p1, v5

    goto :goto_6

    :cond_e
    :goto_2
    move p2, v1

    goto :goto_1

    :cond_f
    :goto_3
    move p2, v2

    goto :goto_1

    .line 50
    :cond_10
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto/16 :goto_0

    :cond_11
    :goto_5
    move p1, v4

    :goto_6
    move p2, p1

    :goto_7
    if-eq p2, v5, :cond_17

    if-eq p2, v4, :cond_15

    if-eq p2, v3, :cond_14

    if-eq p2, v2, :cond_13

    if-eq p2, v1, :cond_12

    goto/16 :goto_8

    .line 51
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    goto :goto_8

    .line 53
    :cond_13
    invoke-virtual {p0, v4, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->refreshItemData(II)I

    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(I)V

    goto :goto_8

    .line 55
    :cond_14
    invoke-virtual {p0, v5, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->refreshItemData(II)I

    move-result p1

    .line 56
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(I)V

    goto :goto_8

    :cond_15
    if-lez p1, :cond_16

    .line 57
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p1, p2, :cond_16

    .line 58
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2, v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 60
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 61
    iput-boolean v4, p2, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7b2c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 64
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 67
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    :cond_16
    :goto_8
    return v4

    :cond_17
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->removePageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->k:Z

    return-void
.end method

.method public onLeftUpKey(I)Z
    .locals 3

    .line 1
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    if-gez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 10
    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->ttsContent()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$3;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$3;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_3
    return v0
.end method

.method public onRightDownKey(I)Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 3
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    .line 4
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7b2c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 7
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 10
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->hasDrawable(I)Z

    :cond_0
    return v0
.end method

.method public onRightUpKey(I)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->k:Z

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_1

    .line 6
    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->ttsContent()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_4
    :goto_1
    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->r:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$color;->c_dock:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->n:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method public onVoiceState(Z)V
    .locals 0

    return-void
.end method

.method public refreshItemData(II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 1
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    add-int/lit8 v3, v2, -0x1

    if-ne p1, v3, :cond_1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    add-int/2addr p1, v1

    .line 4
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 5
    iget v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    if-lt p1, v2, :cond_5

    .line 7
    iput v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    if-ne p1, v2, :cond_6

    .line 10
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    if-nez p1, :cond_4

    .line 11
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    if-ne p1, v1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    sub-int/2addr p1, v1

    .line 13
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 14
    iget v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    if-gtz p1, :cond_5

    .line 16
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 21
    :cond_5
    :goto_0
    sget-object p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    const-string v0, "-----------refreshItemData----------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    nop

    :cond_6
    return p2
.end method

.method public resetSelectIndex()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------resetSelectIndex----------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->p:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->o:Z

    if-eqz v0, :cond_6

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 8
    iput p4, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->h:I

    .line 10
    iput p3, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->g:I

    .line 11
    iget p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    mul-int/2addr p3, p2

    add-int/2addr p2, p3

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le p2, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :cond_1
    if-ltz p3, :cond_5

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_5

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d:Ljava/util/List;

    iget-object p4, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p4, p3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    new-instance p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b:Lnet/easyconn/carman/speech/view/MoveRecycleView;

    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    rem-int/2addr p1, p2

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    div-int/2addr p1, p2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->i:I

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->j:I

    .line 43
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f()V

    :cond_5
    return-void

    .line 48
    :cond_6
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 3

    if-lez p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f:I

    .line 6
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip setSelectedByVoice by index = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
