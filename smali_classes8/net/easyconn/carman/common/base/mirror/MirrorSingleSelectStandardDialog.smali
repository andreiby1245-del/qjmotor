.class public Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;,
        Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;,
        Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;,
        Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;
    }
.end annotation


# instance fields
.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

.field private l:Landroid/widget/TextView;

.field private m:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:Z


# direct methods
.method public static synthetic $r8$lambda$QV_YvK6HfVytZaWpdKjQXU162Bw(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->n:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->p:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->o:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->m:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    return-object p0
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->o:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->p:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->k:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 3

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->h:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->i:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    instance-of v1, v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/common/R$layout;->dialog_standard_single_select:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->h:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->k:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getShadeColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->n:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    iget-boolean v1, v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->b:Z

    if-eqz v1, :cond_0

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->o:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->k:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    if-nez p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->k:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setHeight(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setOnSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->m:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    return-void
.end method

.method public setSingleClickSelected(Z)V
    .locals 1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->p:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
