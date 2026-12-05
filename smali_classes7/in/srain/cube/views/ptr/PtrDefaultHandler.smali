.class public abstract Lin/srain/cube/views/ptr/PtrDefaultHandler;
.super Ljava/lang/Object;
.source "PtrDefaultHandler.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canChildScrollUp(Landroid/view/View;)Z
    .locals 1

    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public static checkContentCanBePulledDown(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 33
    invoke-static {p1}, Lin/srain/cube/views/ptr/PtrDefaultHandler;->canChildScrollUp(Landroid/view/View;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public checkCanDoRefresh(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 38
    invoke-static {p1, p2, p3}, Lin/srain/cube/views/ptr/PtrDefaultHandler;->checkContentCanBePulledDown(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
