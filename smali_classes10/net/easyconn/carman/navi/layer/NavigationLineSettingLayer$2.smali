.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "NavigationLineSettingLayer.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p3}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->h(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result p3

    .line 4
    iget-object p4, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p4}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)F

    move-result p4

    add-int/lit8 v0, p3, 0x1

    int-to-float v0, v0

    mul-float/2addr p4, v0

    int-to-float v0, p3

    div-float/2addr p4, v0

    .line 7
    rem-int v0, p2, p3

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)F

    move-result v1

    add-int/lit8 v2, v0, 0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    mul-float/2addr p4, v2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr p4, v0

    float-to-int p4, p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p3, :cond_0

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$2;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->k(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)F

    move-result p2

    float-to-int p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
