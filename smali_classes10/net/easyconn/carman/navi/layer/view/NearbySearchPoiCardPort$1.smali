.class Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NearbySearchPoiCardPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$1;->a:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$1;->a:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->listener:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;->onBack()V

    :cond_0
    return-void
.end method
