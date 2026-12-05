.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapPoiCardLand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->hidden()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onCloseClick()V

    :cond_0
    return-void
.end method
