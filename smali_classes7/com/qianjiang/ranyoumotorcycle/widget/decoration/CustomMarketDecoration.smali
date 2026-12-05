.class public final Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CustomMarketDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "()V",
        "mHorizontalDivisionSpace",
        "",
        "mCenterDivisionSpace",
        "mVerticalDivisionSpace",
        "getSpanCount",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "itemPosition",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mCenterDivisionSpace:I

.field private final mHorizontalDivisionSpace:I

.field private final mVerticalDivisionSpace:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x8

    .line 17
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mHorizontalDivisionSpace:I

    .line 18
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mCenterDivisionSpace:I

    const/16 v0, 0xc

    .line 19
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mVerticalDivisionSpace:I

    return-void
.end method

.method private final getSpanCount(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 24
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 25
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    .line 26
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->getSpanCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p3

    .line 34
    rem-int/2addr p2, p3

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 35
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mVerticalDivisionSpace:I

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mCenterDivisionSpace:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mHorizontalDivisionSpace:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 37
    :cond_0
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mVerticalDivisionSpace:I

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CustomMarketDecoration;->mHorizontalDivisionSpace:I

    invoke-virtual {p1, p3, p3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
