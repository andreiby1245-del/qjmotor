.class public Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/phone/listener/LetterListener;
.implements Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;


# static fields
.field private static n:Ljava/lang/String;


# instance fields
.field public final GRID_LINE_COUNT:I

.field public final GRID_ROW_COUNT:I

.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

.field private f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

.field private g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

.field private h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/content/Context;

.field private k:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

.field private l:I

.field private m:I


# direct methods
.method public static synthetic $r8$lambda$Q7ktDx5y5oTw93aIjSNvbK_DwIU(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->m:I

    iput p4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->l:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p3

    const/4 p4, 0x7

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput p3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p4, v0

    :cond_1
    iput p4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_ROW_COUNT:I

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->n:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;-><init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 9

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_contact_letter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_letter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_sliding:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    new-instance p1, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->e:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->e:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->m:I

    int-to-float p1, p1

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr p1, v3

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    iget v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    mul-float/2addr v0, v4

    sub-float/2addr p1, v0

    int-to-float v0, v3

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->l:I

    int-to-float v0, v0

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v0, v3

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    iget v4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    mul-int/lit8 v4, v4, 0xa

    int-to-float v4, v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v0, v3

    iget v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_ROW_COUNT:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->m:I

    int-to-float p1, p1

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr p1, v3

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    mul-float/2addr v3, v5

    sub-float/2addr p1, v3

    int-to-float v3, v4

    div-float/2addr p1, v3

    float-to-int p1, p1

    iget v3, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->l:I

    int-to-float v3, v3

    const v4, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v4

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    iget v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_ROW_COUNT:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v0, v3

    :goto_0
    move v7, p1

    move v8, v0

    new-instance v3, Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    iget-object v6, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;-><init>(Lnet/easyconn/carman/phone/listener/LetterListener;Landroid/content/Context;Ljava/util/List;II)V

    iput-object v3, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    iget v3, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->GRID_LINE_COUNT:I

    invoke-direct {p1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object v0, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    iget-object v3, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-direct {p1, v0, v3, p0}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;)V

    iput-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$2;-><init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$3;-><init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->setVisibility(I)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, v4, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout;

    new-instance v0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$4;-><init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->setOnSlidingPositionListener(Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;)V

    :cond_1
    return-void
.end method

.method private b(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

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

.method static synthetic b(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getContactSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public invalidContacts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getLetterContactLists(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->invalidData(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->invalidData(Ljava/util/List;)V

    return-void
.end method

.method public isFirstLoad()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onClickBack()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onSelectLetterIndex(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->getLetterForPosition(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->e:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_l4:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public searchLetter(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->onClickBack()V

    sput-object p1, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->n:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public showView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->e:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->f:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->g:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    sget-object v0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->j:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    :cond_3
    return-void
.end method
