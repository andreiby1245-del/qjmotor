.class final Lcom/amap/api/col/3nsl/fg$7;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fg;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 0

    .line 1292
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$7;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1296
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$7;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->P(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1297
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1298
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$7;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->Q(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1300
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
