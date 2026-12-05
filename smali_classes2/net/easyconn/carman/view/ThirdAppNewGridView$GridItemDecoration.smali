.class Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppNewGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GridItemDecoration"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewGridView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const/16 p4, 0xa

    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridItemDecoration;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    iget p4, p3, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mColCount:I

    rem-int/2addr p2, p4

    iget v0, p3, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mHorizontalSpacing:I

    mul-int v1, p2, v0

    div-int/2addr v1, p4

    sub-int v1, v0, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, v0

    div-int/2addr p2, p4

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p2, p3, Lnet/easyconn/carman/view/ThirdAppNewGridView;->mVerticalSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
