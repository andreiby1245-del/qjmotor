.class public final Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "AdvertItemDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "()V",
        "mHeadDivisionSpace",
        "",
        "mDivisionSpace",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private mDivisionSpace:I

.field private mHeadDivisionSpace:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    .line 21
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mHeadDivisionSpace:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mDivisionSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 28
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    .line 29
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mHeadDivisionSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void

    .line 31
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_1

    .line 32
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mDivisionSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 33
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mHeadDivisionSpace:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    .line 35
    :cond_1
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/AdvertItemDecoration;->mDivisionSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
