.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;,
        Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroidx/viewpager/widget/ViewPager;

.field private s:Landroidx/viewpager/widget/PagerAdapter;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lnet/easyconn/carman/view/DarkIndicatorView;

.field private v:Lnet/easyconn/carman/common/view/NormalWebView;

.field private w:I

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    const/4 p2, 0x0

    iput p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    iput p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->x:I

    iput-boolean p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->y:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->z:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->A:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->getLayoutId()I

    move-result p3

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/common/view/NormalWebView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->v:Lnet/easyconn/carman/common/view/NormalWebView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_vm_image_bg:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/DarkIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->u:Lnet/easyconn/carman/view/DarkIndicatorView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_introduce_step:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->o:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step1:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->g:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step2:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->h:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step3:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->i:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_download_button:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    sget p4, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_download:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_rom_info:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_download_icon:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_loading:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_use_wifi:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->m:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "com.sunao.qm.qm_android"

    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/ec/R$string;->vm_tips_install_rom_use_wifi_yqhq02:I

    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p4

    invoke-static {p4}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->m:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_progress:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->view_progress_background:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->e:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->view_progress_foreground:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_progress:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->q:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_state:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_state:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    new-instance p4, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    new-instance p4, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce1:I

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce2:I

    invoke-virtual {p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce3:I

    invoke-virtual {p3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce4:I

    invoke-virtual {p3, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->s:Landroidx/viewpager/widget/PagerAdapter;

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p4, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    if-nez p3, :cond_2

    new-instance p3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    iput-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    const-wide/16 v0, 0x1388

    invoke-virtual {p3, p2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    iget-object p4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    mul-int/lit16 p4, p4, 0x3e8

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->t:Ljava/util/List;

    return-object p0
.end method

.method private a(II)V
    .locals 3

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->x:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setInstallProgress: progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u6b63\u5728\u5b89\u88c5\u8fd0\u884c\u73af\u5883... 100%%(%s/%s)\uff0c\u8bf7\u7a0d\u5019"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float v1, p2

    mul-float/2addr v1, p1

    float-to-int p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setInstallProgress: progressWidth="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " progressForegroundWidth="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iget-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->q:Landroid/widget/ImageView;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42240000    # 41.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setX(F)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method private a(IIB)V
    .locals 8

    if-gtz p2, :cond_0

    return-void

    :cond_0
    int-to-float v0, p1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->x:I

    iput p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float p2, p2

    div-float/2addr v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setDownloadProgress: progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceDownloadView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d\u8fd0\u884c\u73af\u5883... %s%%(%s/%s)\uff0c\u8bf7\u7a0d\u5019"

    const-string v4, "%.1f"

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    if-lez p3, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget v7, Lnet/easyconn/carman/ec/R$string;->download_button_pause:I

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_music_player_ic_pause:I

    invoke-virtual {p3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    mul-float/2addr v0, v5

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    const/4 v7, -0x2

    if-eq p3, v7, :cond_5

    const/4 v7, -0x1

    if-ne p3, v7, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v7, -0x3

    if-ne p3, v7, :cond_3

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 v7, 0x4

    invoke-virtual {p3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    mul-float/2addr v0, v5

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    if-nez p3, :cond_4

    const-string p2, "setDownloadProgress: ready download: isRomNotDownloaded()="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomNotDownloaded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " isRomInstalled()="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " isRomExist()="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p2, "setDownloadProgress: setDownloadProgress: download error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->continue_to_do:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_music_player_ic_play:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    const-string p2, "\u5df2\u6682\u505c"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "progressWidth="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " progressForegroundWidth="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p2, :cond_6

    const/4 p3, 0x1

    goto :goto_3

    :cond_6
    move p3, p2

    :goto_3
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->q:Landroid/widget/ImageView;

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x42240000    # 41.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr p3, v0

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setX(F)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->q:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(II)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;IIB)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(IIB)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->A:Z

    if-nez p1, :cond_0

    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setBootingState: isLaunching=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u542f\u52a8..."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->A:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->A:Z

    return-void
.end method

.method static b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init"

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "IS_FIRST_DOWNLOAD_VM"

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "init: isFirst="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "getRomDownloadState:"

    if-nez v6, :cond_9

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v5, "\u5b89\u88c5\u5b8c\u6210"

    if-eqz v2, :cond_1

    if-eqz v0, :cond_6

    :cond_1
    if-nez v4, :cond_6

    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c(Z)V

    .line 2
    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "getRomInstallState: \u5f00\u673a\u4e2d"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$6;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d(Z)V

    goto :goto_0

    :cond_4
    const-string v0, "getRomInstallState: \u9996\u6b21ROM\u4e0b\u8f7d\u4e2d"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomNotDownloaded()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v0, "getRomInstallState: \u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->download_complete:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const-string v4, "getRomInstallState: \u672a\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    invoke-direct {p0, v1, v0, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(IIB)V

    .line 4
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_6
    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    :goto_1
    invoke-direct {p0, v8}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    :goto_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c(Z)V

    .line 5
    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$5;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->y:Z

    if-nez p1, :cond_0

    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setDownloadState: isDowdloading=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->y:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->y:Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method private c(Z)V
    .locals 4

    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "setDownloadState: setInitState\uff08\uff09"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->music_date_update:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$string;->download_button_start:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    return p0
.end method

.method private d(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->z:Z

    if-nez p1, :cond_0

    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setInstallState: isInstalling=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u5b89\u88c5..."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->z:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->z:Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->y:Z

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->z:Z

    return p0
.end method

.method static h(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/DarkIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->u:Lnet/easyconn/carman/view/DarkIndicatorView;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadListener.completed isVmUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadListener.error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {p0, v0, p1, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(IIB)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->download_vm_check_storage_tips:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->down_load_net_exception:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "TwinSpaceDownloadView"

    if-eqz v0, :cond_0

    const-string v0, "isLand:false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download:I

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const-string v0, "isLand:true, Ratio > 2.0"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download_land:I

    return v0

    :cond_1
    const-string v0, "isLand:true, Ratio <= 2.0"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download_land:I

    return v0
.end method

.method public getRomInstallProgress()I
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_rom_install_progress_key"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->B:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$BannerTimerHandler;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->v:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->destroy()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->v:Lnet/easyconn/carman/common/view/NormalWebView;

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadListener.onProgress: onProgress: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " totalBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    const/4 p1, 0x3

    invoke-direct {p0, p2, p3, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(IIB)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadListener.onStartVmProgress: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-string v3, "sp_rom_install_progress_key"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    if-ge p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d(Z)V

    iget p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->w:I

    int-to-float v0, p1

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(II)V

    goto :goto_2

    :cond_1
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    if-ge p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    const-string p2, "\u5b89\u88c5\u5b8c\u6210"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged:isDark = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_virhome_img_horizontalbg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->v:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getDefaultInstructionsForUse()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s?theme=%s&dpi=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->r:Landroidx/viewpager/widget/ViewPager;

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->u:Lnet/easyconn/carman/view/DarkIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_virhome_download_img_step:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v2

    new-array v1, v1, [I

    filled-new-array {v2, v1}, [[I

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_b2_p:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->c_b2:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_b2_d:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_progress_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_map_navi:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    const/16 v2, 0x7f

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->d:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_transcard:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->n:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadListener.paused: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " totalBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->b(Z)V

    const/4 p1, -0x2

    invoke-direct {p0, p2, p3, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(IIB)V

    return-void
.end method

.method public startRomDownload()V
    .locals 2

    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "startRomDownload"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->download_button_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_music_player_ic_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->p:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method
