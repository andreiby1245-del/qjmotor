.class Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;
.super Ljava/lang/Object;
.source "MapPoiDisplayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method
