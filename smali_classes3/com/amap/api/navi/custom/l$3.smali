.class final Lcom/amap/api/navi/custom/l$3;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/l;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/l;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 0

    .line 912
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$3;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 916
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$3;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lcom/amap/api/navi/custom/g;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
