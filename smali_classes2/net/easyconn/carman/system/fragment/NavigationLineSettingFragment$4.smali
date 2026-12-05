.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initRecycler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

.field final synthetic val$space:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;I)V
    .locals 0

    .line 181
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    iput p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;->val$space:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 184
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 186
    iget p3, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;->val$space:I

    mul-int/lit8 p4, p3, 0xa

    const/16 v0, 0x9

    div-int/2addr p4, v0

    .line 188
    rem-int/lit8 v1, p2, 0x9

    add-int/lit8 v2, v1, 0x1

    mul-int/2addr p3, v2

    mul-int/2addr v1, p4

    sub-int/2addr p3, v1

    .line 190
    iput p3, p1, Landroid/graphics/Rect;->left:I

    mul-int/2addr p4, v2

    .line 191
    iget p3, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;->val$space:I

    mul-int/2addr p3, v2

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, v0, :cond_0

    .line 194
    iget p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;->val$space:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method
