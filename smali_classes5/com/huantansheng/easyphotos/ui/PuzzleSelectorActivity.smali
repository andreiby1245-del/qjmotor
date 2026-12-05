.class public Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PuzzleSelectorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;


# instance fields
.field private albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

.field private albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

.field private photoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

.field private previewAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

.field private rootSelectorView:Landroid/widget/RelativeLayout;

.field private rootViewAlbumItems:Landroid/widget/RelativeLayout;

.field private rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

.field private rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

.field private rvPreview:Landroidx/recyclerview/widget/RecyclerView;

.field private selectedPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private setHide:Landroid/animation/AnimatorSet;

.field private setShow:Landroid/animation/AnimatorSet;

.field private tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

.field private tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private initAlbumItems()V
    .locals 4

    .line 124
    sget v0, Lcom/huantansheng/easyphotos/R$id;->root_view_album_items:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    .line 125
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_album_items:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setClick([I)V

    .line 127
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_album_items:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    new-instance v2, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3, p0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;)V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    .line 131
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 132
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initPhotos()V
    .locals 3

    .line 110
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_photos:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 113
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v2, v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$OnClickListener;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    .line 116
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$integer;->photos_columns_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 118
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 119
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initPreview()V
    .locals 3

    .line 102
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_preview_selected_photos:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPreview:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 104
    new-instance v1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter$OnClickListener;)V

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->previewAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    .line 105
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPreview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPreview:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->previewAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 89
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setClick([I)V

    .line 90
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_album_items:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 91
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    iget-object v1, v1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_selector_root:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootSelectorView:Landroid/widget/RelativeLayout;

    .line 93
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 94
    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->initAlbumItems()V

    .line 97
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->initPhotos()V

    .line 98
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->initPreview()V

    return-void
.end method

.method private newAnimators()V
    .locals 0

    .line 170
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->newHideAnim()V

    .line 171
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->newShowAnim()V

    return-void
.end method

.method private newHideAnim()V
    .locals 6

    .line 184
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootSelectorView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x1

    aput v1, v3, v4

    const-string v1, "translationY"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 186
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 187
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setHide:Landroid/animation/AnimatorSet;

    .line 188
    new-instance v3, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity$1;

    invoke-direct {v3, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 195
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setHide:Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setHide:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private newShowAnim()V
    .locals 5

    .line 175
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootSelectorView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    aput v1, v3, v4

    const-string v1, "translationY"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    .line 177
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 178
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setShow:Landroid/animation/AnimatorSet;

    .line 179
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 180
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setShow:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private varargs setClick([I)V
    .locals 3

    .line 136
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 137
    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private showAlbumItems(Z)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setShow:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 159
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->newAnimators()V

    :cond_0
    if-eqz p1, :cond_1

    .line 162
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setShow:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 165
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setHide:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static start(Landroid/app/Activity;)V
    .locals 2

    .line 43
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x10

    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private updatePhotos(I)V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 208
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;->notifyDataSetChanged()V

    .line 211
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 255
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    .line 259
    invoke-virtual {p0, v0, p3}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setResult(ILandroid/content/Intent;)V

    .line 260
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onAlbumItemClick(II)V
    .locals 1

    .line 201
    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->updatePhotos(I)V

    const/4 p1, 0x0

    .line 202
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->showAlbumItems(Z)V

    .line 203
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 219
    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->showAlbumItems(Z)V

    return-void

    .line 223
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 144
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 145
    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setResult(I)V

    .line 146
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->finish()V

    return-void

    .line 147
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_album_items:I

    if-eq v0, p1, :cond_4

    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_album_items:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    sget v0, Lcom/huantansheng/easyphotos/R$id;->root_view_album_items:I

    if-ne v0, p1, :cond_2

    .line 150
    invoke-direct {p0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->showAlbumItems(Z)V

    return-void

    .line 151
    :cond_2
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    if-ne v0, p1, :cond_3

    .line 152
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$string;->app_name:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    const-string v4, "IMG"

    const/16 v5, 0xf

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->startWithPhotos(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V

    move-object p1, v1

    return-void

    :cond_3
    move-object p1, p0

    return-void

    :cond_4
    :goto_0
    move-object p1, p0

    .line 148
    iget-object v0, p1, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-direct {p0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->showAlbumItems(Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 69
    sget p1, Lcom/huantansheng/easyphotos/R$layout;->activity_puzzle_selector_easy_photos:I

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->setContentView(I)V

    .line 71
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getStatusBarColor()I

    move-result p1

    if-nez p1, :cond_0

    .line 73
    sget p1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_status_bar:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 75
    :cond_0
    invoke-static {p1}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->isWhiteColor(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 76
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusDark(Landroid/app/Activity;Z)V

    .line 79
    :cond_1
    invoke-static {}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-eqz p1, :cond_3

    .line 81
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->initView()V

    return-void

    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->finish()V

    return-void
.end method

.method public onDeleteClick(I)V
    .locals 3

    .line 245
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->previewAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->notifyDataSetChanged()V

    .line 247
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    .line 249
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPhotoClick(I)V
    .locals 5

    .line 228
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x9

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v0, v1, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_image_hint_easy_photos:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->previewAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorPreviewAdapter;->notifyDataSetChanged()V

    .line 235
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->rvPreview:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 237
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v1, :cond_1

    .line 239
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method
