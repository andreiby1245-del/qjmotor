.class public abstract Lin/srain/cube/views/ptr/PtrDefaultHandler2;
.super Lin/srain/cube/views/ptr/PtrDefaultHandler;
.source "PtrDefaultHandler2.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrHandler2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrDefaultHandler;-><init>()V

    return-void
.end method

.method public static canChildScrollDown(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public static checkContentCanBePulledUp(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 40
    invoke-static {p1}, Lin/srain/cube/views/ptr/PtrDefaultHandler2;->canChildScrollDown(Landroid/view/View;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public checkCanDoLoadMore(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 45
    invoke-static {p1, p2, p3}, Lin/srain/cube/views/ptr/PtrDefaultHandler2;->checkContentCanBePulledUp(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
