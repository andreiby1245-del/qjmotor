.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    rem-int/lit8 p3, p2, 0x3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    const/16 v0, 0x8

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    const/4 p3, 0x3

    div-int/2addr p2, p3

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
