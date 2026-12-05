.class public Lcom/huantansheng/easyphotos/ui/PreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PreviewActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/PreviewFragment$OnPreviewFragmentClickListener;


# static fields
.field private static final UI_ANIMATION_DELAY:I = 0x12c


# instance fields
.field private adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

.field private clickDone:Z

.field decorView:Landroid/view/View;

.field private flFragment:Landroid/widget/FrameLayout;

.field private index:I

.field private isSingle:Z

.field private ivSelector:Landroid/widget/ImageView;

.field private lastPosition:I

.field private lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mBottomBar:Landroid/widget/RelativeLayout;

.field private final mHideHandler:Landroid/os/Handler;

.field private final mHidePart2Runnable:Ljava/lang/Runnable;

.field private final mShowPart2Runnable:Ljava/lang/Runnable;

.field private mToolBar:Landroid/widget/FrameLayout;

.field private mVisible:Z

.field private photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

.field private resultCode:I

.field private rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

.field private snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field private statusColor:I

.field private tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

.field private tvNumber:Landroid/widget/TextView;

.field private tvOriginal:Landroid/widget/TextView;

.field private unable:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 47
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 62
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHideHandler:Landroid/os/Handler;

    .line 63
    new-instance v0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$1;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity$1;-><init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHidePart2Runnable:Ljava/lang/Runnable;

    .line 71
    new-instance v0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;-><init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mShowPart2Runnable:Ljava/lang/Runnable;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->resultCode:I

    .line 91
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    .line 92
    sget v1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->isSingle:Z

    .line 93
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v1

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    .line 292
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->clickDone:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mBottomBar:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mToolBar:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroidx/recyclerview/widget/PagerSnapHelper;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    return-object p0
.end method

.method static synthetic access$400(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)I
    .locals 0

    .line 47
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    return p0
.end method

.method static synthetic access$402(Lcom/huantansheng/easyphotos/ui/PreviewActivity;I)I
    .locals 0

    .line 47
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    return p1
.end method

.method static synthetic access$500(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Lcom/huantansheng/easyphotos/ui/PreviewFragment;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    return-object p0
.end method

.method static synthetic access$600(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$700(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvNumber:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    return-void
.end method

.method private adaptationStatusBar()V
    .locals 2

    .line 119
    sget v0, Lcom/huantansheng/easyphotos/R$color;->easy_photos_status_bar:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->statusColor:I

    .line 120
    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->isWhiteColor(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method private doBack()V
    .locals 3

    .line 220
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 221
    const-string v1, "keyOfPreviewClickDone"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 222
    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->resultCode:I

    invoke-virtual {p0, v1, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->setResult(ILandroid/content/Intent;)V

    .line 223
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->finish()V

    return-void
.end method

.method private hide()V
    .locals 4

    .line 160
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 161
    new-instance v1, Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;-><init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x12c

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 179
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mBottomBar:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 180
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mToolBar:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mVisible:Z

    .line 184
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHideHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mShowPart2Runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 186
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHideHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHidePart2Runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private hideActionBar()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    return-void
.end method

.method private initData()V
    .locals 5

    .line 135
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 136
    const-string v1, "keyOfPreviewAlbumItemIndex"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 137
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    .line 140
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    sget-object v3, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 142
    :cond_0
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    sget-object v4, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v4, v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    :goto_0
    const-string v1, "keyOfPreviewPhotoIndex"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->index:I

    .line 146
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mVisible:Z

    return-void
.end method

.method private initRecyclerView()V
    .locals 4

    .line 259
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_photos:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    .line 261
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 263
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->adapter:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->index:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 265
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    .line 266
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 267
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 268
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;-><init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 288
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvNumber:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->preview_current_number_easy_photos:I

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->index:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 288
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 227
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    sget v1, Lcom/huantansheng/easyphotos/R$id;->tv_edit:I

    sget v2, Lcom/huantansheng/easyphotos/R$id;->tv_selector:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->setClick([I)V

    .line 229
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_top_bar_layout:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mToolBar:Landroid/widget/FrameLayout;

    .line 230
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigationBar(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 231
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_root_view:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 233
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mToolBar:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 234
    iget v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->statusColor:I

    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->isWhiteColor(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusDark(Landroid/app/Activity;Z)V

    .line 238
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_bottom_bar:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mBottomBar:Landroid/widget/RelativeLayout;

    .line 239
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_selector:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->ivSelector:Landroid/widget/ImageView;

    .line 240
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_number:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvNumber:Landroid/widget/TextView;

    .line 241
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 242
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_original:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    .line 243
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fl_fragment:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->flFragment:Landroid/widget/FrameLayout;

    .line 245
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v3, Lcom/huantansheng/easyphotos/R$id;->fragment_preview:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    .line 246
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    if-eqz v0, :cond_1

    .line 247
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->processOriginalMenu()V

    goto :goto_0

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x3

    .line 252
    new-array v0, v0, [Landroid/view/View;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->ivSelector:Landroid/widget/ImageView;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->setClick([Landroid/view/View;)V

    .line 254
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->initRecyclerView()V

    .line 255
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->shouldShowMenuDone()V

    return-void
.end method

.method private processOriginalMenu()V
    .locals 2

    .line 326
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    if-eqz v0, :cond_0

    .line 327
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 329
    :cond_0
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    if-eqz v0, :cond_1

    .line 330
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 333
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary_dark:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private varargs setClick([I)V
    .locals 3

    .line 493
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 494
    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private varargs setClick([Landroid/view/View;)V
    .locals 3

    .line 499
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 500
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private shouldShowMenuDone()V
    .locals 6

    .line 437
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0xc8

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 438
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 439
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v0, v4, v5, v4, v5}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 440
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 441
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v3}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    .line 444
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->flFragment:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->getVisibility()I

    move-result v0

    if-ne v3, v0, :cond_2

    .line 447
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v0, v5, v4, v5, v4}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 448
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 449
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 451
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->flFragment:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 452
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    .line 454
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 458
    :cond_3
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    if-eqz v0, :cond_5

    .line 459
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    if-eqz v0, :cond_5

    .line 460
    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoType(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 461
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 461
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 465
    :cond_4
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 465
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 470
    :cond_5
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 470
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private show()V
    .locals 2

    .line 194
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->decorView:Landroid/view/View;

    invoke-virtual {v0, p0, v1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->systemUiShow(Landroid/app/Activity;Landroid/view/View;)V

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mVisible:Z

    .line 200
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHideHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHidePart2Runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mHideHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mShowPart2Runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private singleSelector(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 3

    .line 423
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 424
    invoke-static {v0}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoPath(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 425
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    goto :goto_0

    .line 427
    :cond_0
    invoke-static {v0}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(I)V

    .line 428
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    goto :goto_0

    .line 431
    :cond_1
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    .line 433
    :goto_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    return-void
.end method

.method public static start(Landroid/app/Activity;II)V
    .locals 2

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    const-string v1, "keyOfPreviewAlbumItemIndex"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    const-string p1, "keyOfPreviewPhotoIndex"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0xd

    .line 53
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private toggle()V
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mVisible:Z

    if-eqz v0, :cond_0

    .line 152
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->hide()V

    return-void

    .line 154
    :cond_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->show()V

    return-void
.end method

.method private toggleSelector()V
    .locals 4

    .line 340
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    if-eqz v0, :cond_1

    .line 341
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->ivSelector:Landroid/widget/ImageView;

    sget v1, Lcom/huantansheng/easyphotos/R$drawable;->ic_selector_true_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 343
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 345
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    iget v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v2, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoPath(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 346
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->setSelectedPosition(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 352
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->ivSelector:Landroid/widget/ImageView;

    sget v1, Lcom/huantansheng/easyphotos/R$drawable;->ic_selector_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->notifyDataSetChanged()V

    .line 355
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->shouldShowMenuDone()V

    return-void
.end method

.method private updateSelector()V
    .locals 5

    const/4 v0, -0x1

    .line 359
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->resultCode:I

    .line 360
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 361
    iget-boolean v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->isSingle:Z

    if-eqz v2, :cond_0

    .line 362
    invoke-direct {p0, v1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->singleSelector(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    return-void

    .line 365
    :cond_0
    iget-boolean v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 366
    iget-boolean v0, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    if-eqz v0, :cond_2

    .line 367
    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 368
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    if-eqz v0, :cond_1

    .line 369
    iput-boolean v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    .line 371
    :cond_1
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    return-void

    .line 374
    :cond_2
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 375
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_video_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 375
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 378
    :cond_3
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v0, :cond_4

    .line 379
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 379
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 382
    :cond_4
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_image_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 382
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 387
    :cond_5
    iget-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    iput-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    .line 388
    iget-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    if-eqz v2, :cond_a

    .line 389
    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    move-result v2

    if-eqz v2, :cond_9

    .line 391
    iput-boolean v3, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    const/4 v1, -0x3

    if-eq v2, v1, :cond_8

    const/4 v1, -0x2

    if-eq v2, v1, :cond_7

    if-eq v2, v0, :cond_6

    return-void

    .line 394
    :cond_6
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_image_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 395
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 394
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 399
    :cond_7
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_video_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 401
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 400
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 399
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 401
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 404
    :cond_8
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_single_type_hint_easy_photos:I

    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 409
    :cond_9
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    sget v1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne v0, v1, :cond_b

    .line 410
    iput-boolean v4, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    goto :goto_0

    .line 413
    :cond_a
    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 414
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->setSelectedPosition(I)V

    .line 415
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    if-eqz v0, :cond_b

    .line 416
    iput-boolean v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->unable:Z

    .line 419
    :cond_b
    :goto_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 216
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->doBack()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 297
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    if-ne v0, p1, :cond_0

    .line 298
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->doBack()V

    return-void

    .line 299
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_selector:I

    if-ne v0, p1, :cond_1

    .line 300
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->updateSelector()V

    return-void

    .line 301
    :cond_1
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_selector:I

    if-ne v0, p1, :cond_2

    .line 302
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->updateSelector()V

    return-void

    .line 303
    :cond_2
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_original:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_4

    .line 304
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    if-nez p1, :cond_3

    .line 305
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUnusableHint:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 308
    :cond_3
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    xor-int/2addr p1, v1

    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    .line 309
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->processOriginalMenu()V

    return-void

    .line 310
    :cond_4
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    if-ne v0, p1, :cond_6

    .line 311
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->clickDone:Z

    if-eqz p1, :cond_5

    goto :goto_0

    .line 312
    :cond_5
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->clickDone:Z

    .line 313
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 314
    const-string v0, "keyOfPreviewClickDone"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 315
    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->setResult(ILandroid/content/Intent;)V

    .line 316
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->finish()V

    :cond_6
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 101
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 102
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->decorView:Landroid/view/View;

    .line 103
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->decorView:Landroid/view/View;

    invoke-virtual {p1, p0, v0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->systemUiInit(Landroid/app/Activity;Landroid/view/View;)V

    .line 105
    sget p1, Lcom/huantansheng/easyphotos/R$layout;->activity_preview_easy_photos:I

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->setContentView(I)V

    .line 107
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->hideActionBar()V

    .line 108
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->adaptationStatusBar()V

    .line 109
    sget-object p1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-nez p1, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->finish()V

    return-void

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->initData()V

    .line 114
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->initView()V

    return-void
.end method

.method public onPhotoClick()V
    .locals 0

    .line 206
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggle()V

    return-void
.end method

.method public onPhotoScaleChanged()V
    .locals 1

    .line 211
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->mVisible:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->hide()V

    :cond_0
    return-void
.end method

.method public onPreviewPhotoClick(I)V
    .locals 4

    .line 477
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoPath(I)Ljava/lang/String;

    move-result-object v0

    .line 478
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 480
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v3, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 481
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 482
    iput v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    .line 483
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->tvNumber:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->preview_current_number_easy_photos:I

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->lastPosition:I

    add-int/lit8 v2, v2, 0x1

    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 483
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->previewFragment:Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->setSelectedPosition(I)V

    .line 486
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->toggleSelector()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
