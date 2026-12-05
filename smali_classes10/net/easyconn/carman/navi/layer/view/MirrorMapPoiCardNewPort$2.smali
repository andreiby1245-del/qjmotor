.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewPort$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MirrorMapPoiCardNewPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewPort;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewPort$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    rem-int/lit8 p2, p2, 0x3

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewPort$2;->a:Landroid/content/Context;

    const/16 p3, 0x8

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DensityUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
