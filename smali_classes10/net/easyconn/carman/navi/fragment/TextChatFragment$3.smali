.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "TextChatFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$dimen;->y72:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method
