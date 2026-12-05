.class public Lnet/easyconn/carman/view/ThirdAppNewGridView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListenerImpl;,
        Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;,
        Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;,
        Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;,
        Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;

.field private c:Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

.field protected chHeight:I

.field protected chWidth:I

.field private final d:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field protected mColCount:I

.field protected mHorizontalSpacing:I

.field protected mRowCount:I

.field protected mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mColCount:I

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mRowCount:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mHorizontalSpacing:I

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mVerticalSpacing:I

    const/16 p1, 0xf

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chWidth:I

    iput p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chHeight:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$dimen;->r_6:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    new-instance p2, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->d:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->c:Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lcom/google/android/material/shape/ShapeAppearanceModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->d:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->a:Ljava/util/List;

    new-instance p1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;Lnet/easyconn/carman/view/ThirdAppNewGridView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setOnItemClickListener(Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->c:Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    return-void
.end method

.method public setParams(Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;)V
    .locals 2

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mColCount:I

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mRowCount:I

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mHorizontalSpacing:I

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mVerticalSpacing:I

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->e:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chWidth:I

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->f:I

    iput v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chHeight:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setParams() mPageInfo:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThirdAppGridView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mColCount:I

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
