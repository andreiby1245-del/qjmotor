.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PersonalMessageCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->changeLayout(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 166
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 167
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    rem-int/lit8 p2, p2, 0x2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 168
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/system/R$dimen;->font_size_30:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void
.end method
