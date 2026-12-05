.class Lnet/easyconn/carman/PhonePalaceGridRoot$4;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;->continueBaiduMap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhonePalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$4;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$4;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->showBaiduMapView()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$4;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->c(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$4;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->c(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->continueNavi()V

    :cond_0
    return-void
.end method
