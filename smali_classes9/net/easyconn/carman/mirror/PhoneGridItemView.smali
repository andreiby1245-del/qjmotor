.class public Lnet/easyconn/carman/mirror/PhoneGridItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;,
        Lnet/easyconn/carman/mirror/PhoneGridItemView$ViewHolder;,
        Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;,
        Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/view/GridRatioPageView;

.field private c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

.field private d:Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a:Ljava/util/List;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_grid_item_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->grid_page_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/GridRatioPageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->b:Lnet/easyconn/carman/view/GridRatioPageView;

    const v1, 0x3fc7ae14    # 1.56f

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/GridRatioPageView;->setItemRatio(F)V

    new-instance v0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;-><init>(Lnet/easyconn/carman/mirror/PhoneGridItemView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->b:Lnet/easyconn/carman/view/GridRatioPageView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/GridPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->d:Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;

    return-object p0
.end method


# virtual methods
.method public setContentList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->b:Lnet/easyconn/carman/view/GridRatioPageView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, p1, v1, v2}, Lnet/easyconn/carman/view/GridPageView;->setParams(IIII)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnGridItemClickListener(Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView;->d:Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;

    return-void
.end method
