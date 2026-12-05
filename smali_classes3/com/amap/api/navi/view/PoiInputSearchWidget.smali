.class public Lcom/amap/api/navi/view/PoiInputSearchWidget;
.super Landroid/widget/RelativeLayout;
.source "PoiInputSearchWidget.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;,
        Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;
    }
.end annotation


# static fields
.field public static final DEF_ANIMATION_DURATION:I = 0x96


# instance fields
.field private isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAddBtn:Landroid/view/View;

.field private mBackBtn:Landroid/view/View;

.field private mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

.field private mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

.field private mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

.field private mFinishChooseMidBtn:Landroid/view/View;

.field private mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

.field private mMaxMidNum:I

.field private mMidInputWidgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/view/PoiInputItemWidget;",
            ">;"
        }
    .end annotation
.end field

.field private mMidItemWidgetGroup:Landroid/widget/LinearLayout;

.field private mMidPois:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;"
        }
    .end annotation
.end field

.field private mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

.field private mResources:Landroid/content/res/Resources;

.field private mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

.field private mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

.field private mSwitchBtn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 118
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    const/4 p1, 0x3

    .line 52
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    .line 55
    new-instance p1, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    .line 113
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    const/4 p1, 0x3

    .line 52
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    .line 55
    new-instance p1, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    .line 113
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    const/4 p1, 0x3

    .line 52
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    .line 55
    new-instance p1, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    .line 113
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$400(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/view/PoiInputItemWidget;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->applyRemoveAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;I)V

    return-void
.end method

.method static synthetic access$500(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkMidInputHintPosAndAddBtn()V

    return-void
.end method

.method static synthetic access$600(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/model/NaviPoi;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->appendMidInputWidget(Lcom/amap/api/navi/model/NaviPoi;Z)V

    return-void
.end method

.method static synthetic access$700(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Landroid/widget/LinearLayout;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidItemWidgetGroup:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$800(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->applySwitchData()V

    return-void
.end method

.method private appendMidInputWidget(Lcom/amap/api/navi/model/NaviPoi;Z)V
    .locals 4

    .line 262
    new-instance v0, Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 263
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->initUI(ILcom/amap/api/navi/model/NaviPoi;)V

    .line 264
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setCallback(Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;)V

    .line 267
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$dimen;->amap_navi_search_input_widget_height:I

    .line 268
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 269
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$dimen;->amap_navi_search_input_item_margin_v:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 272
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidItemWidgetGroup:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 278
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    if-ne p1, p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-direct {p0, v0, v3}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->applyAddAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;Z)V

    .line 281
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkMidInputHintPosAndAddBtn()V

    return-void
.end method

.method private applyAddAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;Z)V
    .locals 3

    .line 285
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 287
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x96

    .line 288
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 289
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 290
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setAnimation(Landroid/view/animation/Animation;)V

    .line 292
    new-instance p1, Lcom/amap/api/navi/view/PoiInputSearchWidget$2;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$2;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 299
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getInputWidgetHeightWithMargin()F

    move-result p1

    neg-float p1, p1

    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransDownAnim(F)Landroid/view/animation/Animation;

    move-result-object p1

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setAnimation(Landroid/view/animation/Animation;)V

    .line 302
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 303
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mSwitchBtn:Landroid/view/View;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransDownAnimForSwitchBtn()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    if-nez p2, :cond_0

    .line 306
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private applyRemoveAnim(Lcom/amap/api/navi/view/PoiInputItemWidget;I)V
    .locals 4

    .line 370
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 371
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x96

    .line 372
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 373
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 374
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->startAnimation(Landroid/view/animation/Animation;)V

    .line 376
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransUpAnim()Landroid/view/animation/Animation;

    move-result-object v0

    .line 377
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->startAnimation(Landroid/view/animation/Animation;)V

    .line 378
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransUpAnim()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 379
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransUpAnim()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 380
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mSwitchBtn:Landroid/view/View;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransUpAnimForSwitchBtn()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    add-int/2addr p2, v1

    .line 382
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 383
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->createTransUpAnim()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 386
    :cond_0
    new-instance p2, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;

    invoke-direct {p2, p0, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$3;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/view/PoiInputItemWidget;)V

    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private applySwitchAnim()V
    .locals 5

    .line 592
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 596
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 599
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputResWidget;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 600
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->applySwitchData()V

    .line 601
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/PoiInputResWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)V

    return-void

    .line 603
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    new-instance v2, Lcom/amap/api/navi/view/PoiInputSearchWidget$4;

    invoke-direct {v2, p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$4;-><init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->switchAnim(ILjava/lang/Runnable;)V

    .line 613
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->switchAnim(ILjava/lang/Runnable;)V

    move v0, v2

    .line 615
    :goto_0
    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 616
    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    if-eq v4, v0, :cond_3

    if-ge v0, v4, :cond_2

    .line 622
    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v4, v1, v3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->switchAnim(ILjava/lang/Runnable;)V

    goto :goto_1

    .line 624
    :cond_2
    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v4, v2, v3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->switchAnim(ILjava/lang/Runnable;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private applySwitchData()V
    .locals 6

    .line 568
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 569
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 572
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    .line 573
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    iput-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    .line 574
    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    .line 576
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 577
    :goto_0
    iget-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 578
    iget-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 579
    iget-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 581
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkMidInputHintPos()V

    .line 583
    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    .line 584
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private changePoiInputWidgets(Z)V
    .locals 7

    .line 468
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setVisibility(I)V

    .line 470
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setVisibility(I)V

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 473
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    .line 474
    :goto_2
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 475
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 476
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidItemWidgetGroup:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_4

    .line 478
    :cond_2
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    iget-object v5, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/view/PoiInputItemWidget;

    if-eqz p1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    invoke-virtual {v5, v6}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setVisibility(I)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 483
    :cond_4
    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    .line 484
    iput-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    return-void
.end method

.method private checkAddBtnVisible()V
    .locals 2

    .line 428
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    if-lt v0, v1, :cond_0

    .line 429
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private checkIsToShowChooseRes()V
    .locals 5

    .line 441
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 449
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputResWidget;->setVisibility(I)V

    .line 450
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3, v4}, Lcom/amap/api/navi/view/PoiInputResWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)V

    .line 451
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 453
    invoke-direct {p0, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->changePoiInputWidgets(Z)V

    return-void

    .line 455
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 457
    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->changePoiInputWidgets(Z)V

    return-void
.end method

.method private checkMidInputHintPos()V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 416
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 417
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputItemWidget;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setViaIndex(I)V

    goto :goto_0

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 420
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputItemWidget;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setViaIndex(I)V

    :cond_1
    return-void
.end method

.method private checkMidInputHintPosAndAddBtn()V
    .locals 0

    .line 406
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkMidInputHintPos()V

    .line 407
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkAddBtnVisible()V

    return-void
.end method

.method private createTransDownAnim(F)Landroid/view/animation/Animation;
    .locals 3

    .line 352
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x96

    .line 353
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v0
.end method

.method private createTransDownAnimForSwitchBtn()Landroid/view/animation/Animation;
    .locals 3

    .line 316
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getInputWidgetHeightWithMargin()F

    move-result v1

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x96

    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v0
.end method

.method private createTransUpAnim()Landroid/view/animation/Animation;
    .locals 3

    .line 339
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getInputWidgetHeightWithMargin()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x96

    .line 340
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object v0
.end method

.method private createTransUpAnimForSwitchBtn()Landroid/view/animation/Animation;
    .locals 3

    .line 327
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getInputWidgetHeightWithMargin()F

    move-result v1

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x96

    .line 328
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 329
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object v0
.end method

.method private findInputItemWidget(II)Lcom/amap/api/navi/view/PoiInputItemWidget;
    .locals 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    return-object v2

    :cond_0
    if-ltz p2, :cond_3

    .line 246
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/PoiInputItemWidget;

    .line 250
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_2

    .line 251
    iput p2, p1, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    return-object p1

    :cond_2
    const/4 p2, -0x1

    .line 253
    iput p2, p1, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    return-object p1

    :cond_3
    :goto_0
    return-object v2

    .line 243
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    return-object p1

    .line 240
    :cond_5
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    return-object p1
.end method

.method private getInputWidgetHeightWithMargin()F
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHeight()I

    move-result v0

    .line 359
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$dimen;->amap_navi_search_input_item_margin_v:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 361
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 362
    iget v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 364
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    int-to-float v0, v0

    add-float/2addr v0, v1

    return v0
.end method

.method private init()V
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_widget_poi_input_search:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 134
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mResources:Landroid/content/res/Resources;

    .line 136
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_input_start:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputItemWidget;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    .line 137
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_input_dest:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputItemWidget;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    .line 138
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_input_mids:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidItemWidgetGroup:Landroid/widget/LinearLayout;

    .line 139
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_finish_choose_mid_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    .line 140
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_input_res_widget:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/PoiInputResWidget;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    .line 142
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mBackBtn:Landroid/view/View;

    .line 143
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_add:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    .line 144
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_switch:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mSwitchBtn:Landroid/view/View;

    .line 146
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mBackBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mAddBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mSwitchBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 155
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public initUI(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)V"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    .line 170
    iput-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    .line 172
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->initUI(ILcom/amap/api/navi/model/NaviPoi;)V

    .line 173
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    const/4 p2, 0x1

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p1, p2, v1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->initUI(ILcom/amap/api/navi/model/NaviPoi;)V

    .line 175
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setCallback(Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;)V

    .line 176
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestInputWidget:Lcom/amap/api/navi/view/PoiInputItemWidget;

    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mInputItemCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setCallback(Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;)V

    .line 178
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidInputWidgets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 179
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 180
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/NaviPoi;

    .line 181
    invoke-direct {p0, p2, v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->appendMidInputWidget(Lcom/amap/api/navi/model/NaviPoi;Z)V

    goto :goto_0

    .line 184
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkIsToShowChooseRes()V

    .line 186
    iput p4, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMaxMidNum:I

    return-void
.end method

.method public isAllInputItemsFilled()Z
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    if-nez v0, :cond_1

    return v1

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    if-nez v2, :cond_2

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public isFinishBtnVisible()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInRouteCal(Z)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 511
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInAnim:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 516
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_back:I

    if-ne p1, v0, :cond_1

    .line 517
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz p1, :cond_8

    .line 518
    invoke-interface {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onBack()V

    return-void

    .line 521
    :cond_1
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_add:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 522
    invoke-direct {p0, p1, v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->appendMidInputWidget(Lcom/amap/api/navi/model/NaviPoi;Z)V

    .line 524
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 525
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 528
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    .line 529
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    invoke-interface {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onStartChooseMid()V

    .line 530
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 533
    :cond_3
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_finish_choose_mid_btn:I

    if-ne p1, v0, :cond_4

    .line 534
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->setShowChooseRes()V

    .line 535
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz p1, :cond_8

    .line 536
    invoke-interface {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onFinishChooseMid()V

    return-void

    .line 539
    :cond_4
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rl_iv_switch:I

    if-ne p1, v0, :cond_6

    .line 540
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isInCalRoute:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 541
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz p1, :cond_8

    .line 542
    invoke-interface {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onSwitchFail()V

    return-void

    .line 546
    :cond_5
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->applySwitchAnim()V

    return-void

    .line 548
    :cond_6
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_input_res_widget:I

    if-ne p1, v0, :cond_8

    .line 549
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 550
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz p1, :cond_7

    .line 551
    invoke-interface {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onStartChooseMid()V

    .line 552
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 554
    :cond_7
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mPoiInputResWidget:Lcom/amap/api/navi/view/PoiInputResWidget;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/PoiInputResWidget;->setVisibility(I)V

    .line 556
    invoke-direct {p0, v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->changePoiInputWidgets(Z)V

    .line 557
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkAddBtnVisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 560
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCallback(Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    return-void
.end method

.method public setPoi(IILcom/amap/api/navi/model/NaviPoi;)V
    .locals 1

    .line 190
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->findInputItemWidget(II)Lcom/amap/api/navi/view/PoiInputItemWidget;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-virtual {v0, p3}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setPoi(Lcom/amap/api/navi/model/NaviPoi;)V

    if-nez p1, :cond_1

    .line 197
    iput-object p3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mStartPoi:Lcom/amap/api/navi/model/NaviPoi;

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 199
    iput-object p3, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mDestPoi:Lcom/amap/api/navi/model/NaviPoi;

    return-void

    .line 201
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mMidPois:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setShowChooseRes()V
    .locals 2

    .line 495
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 496
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mFinishChooseMidBtn:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    if-eqz v0, :cond_1

    .line 500
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isChooseMid:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 504
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->checkIsToShowChooseRes()V

    return-void
.end method
