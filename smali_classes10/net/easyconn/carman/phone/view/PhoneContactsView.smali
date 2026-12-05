.class public Lnet/easyconn/carman/phone/view/PhoneContactsView;
.super Lnet/easyconn/carman/phone/listener/PhoneTab;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;
.implements Lnet/easyconn/carman/phone/listener/LetterListener;
.implements Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;


# instance fields
.field public GRID_LINE_COUNT:I

.field public GRID_ROW_COUNT:I

.field private a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private b:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

.field private h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

.field private i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

.field private j:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/view/View;

.field private m:I

.field private n:I


# direct methods
.method public static synthetic $r8$lambda$PvMn_iOxP3LT96tUuLLLX5ns-gc(Lnet/easyconn/carman/phone/view/PhoneContactsView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$X5Zilc08-l-M_P9yQbCAVsDjGng(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/listener/PhoneTab;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getLetter()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->n:I

    return p1
.end method

.method private synthetic a(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_sliding:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->g:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v0, v2, v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->g:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneContactsView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView$3;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->n:I

    int-to-float v0, v0

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v3

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    int-to-float v1, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->m:I

    int-to-float v1, v1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    mul-int/lit8 v3, v3, 0xa

    int-to-float v3, v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_ROW_COUNT:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->n:I

    int-to-float v0, v0

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    mul-float/2addr v3, v5

    sub-float/2addr v0, v3

    int-to-float v3, v4

    div-float/2addr v0, v3

    float-to-int v0, v0

    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->m:I

    int-to-float v3, v3

    const v4, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v4

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    iget v4, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_ROW_COUNT:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-int v1, v3

    :goto_0
    move v4, v0

    move v5, v1

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;-><init>(Lnet/easyconn/carman/phone/listener/LetterListener;Landroid/content/Context;Ljava/util/List;II)V

    iput-object v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    invoke-direct {p0, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-direct {p0, v2, v0, v1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;)V

    iput-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneContactsView$4;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/view/PhoneContactsView$4;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneContactsView$5;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/view/PhoneContactsView$5;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    instance-of p0, v2, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {v6, v8}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->setVisibility(I)V

    iget-object p0, v1, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$6;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/PhoneContactsView$6;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    invoke-virtual {v6, p0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->setOnSlidingPositionListener(Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->startContactsChangeService()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->isFirstLoad()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsByForce(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->loadContactsFail()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->m:I

    return p1
.end method

.method static b(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneContactsView"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer_letter_custom_contact_land_container:I

    return v0
.end method

.method public isFirstLoad()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public loadContactsFail()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null_lhu:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PhoneContactsView"

    const-string v1, "-----loadContactsSuccess------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getLetterContactLists(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->invalidData(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->invalidData(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->g:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public onClickBack()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_contact:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_index:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_contact_letter:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_letter:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_empty_contacts:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->loading_view_contacts:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->fl_index:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->l:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    return-void
.end method

.method public onSelectLetterIndex(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->i:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->getLetterForPosition(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneContactsView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->g:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->h:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_l4:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_bg_list_item_2:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public searchLetter(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->onClickBack()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/phone/listener/PhoneTab;->show()V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->isFirstLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsByForce(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->loadContactsFail()V

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneContactsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/view/PhoneContactsView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
