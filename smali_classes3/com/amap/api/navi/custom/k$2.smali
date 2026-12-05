.class final Lcom/amap/api/navi/custom/k$2;
.super Ljava/lang/Object;
.source "NaviView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/k;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/k;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/k;)V
    .locals 0

    .line 1078
    iput-object p1, p0, Lcom/amap/api/navi/custom/k$2;->a:Lcom/amap/api/navi/custom/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1081
    iget-object p1, p0, Lcom/amap/api/navi/custom/k$2;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {p1}, Lcom/amap/api/navi/custom/k;->h(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, v0, p2}, Lcom/amap/api/navi/custom/k;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1084
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/k$2;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {p1}, Lcom/amap/api/navi/custom/k;->i(Lcom/amap/api/navi/custom/k;)V

    const/4 p1, 0x1

    return p1
.end method
