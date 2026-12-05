.class Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$14;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VirtualNaviViewPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->readNaviInfo()V

    return-void
.end method
