.class Lnet/easyconn/carman/view/FloatPermissionView$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/FloatPermissionView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/FloatPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$3;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/view/FloatPermissionView$3;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {p3}, Lnet/easyconn/carman/view/FloatPermissionView;->c(Lnet/easyconn/carman/view/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/view/FloatPermissionView$3;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0xc

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method
