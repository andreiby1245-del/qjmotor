.class final Lcom/amap/api/col/3nsl/fg$4;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fg;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field final synthetic b:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1188
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$4;->b:Lcom/amap/api/col/3nsl/fg;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/fg$4;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1192
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$4;->a:Landroid/view/WindowManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1193
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$4;->b:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->I(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$4;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1195
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
