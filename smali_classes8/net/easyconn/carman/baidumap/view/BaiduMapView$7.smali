.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;
.super Ljava/lang/Object;
.source "BaiduMapView.java"

# interfaces
.implements Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/widget/SimpleAdapter;

.field final synthetic c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;


# direct methods
.method public static synthetic $r8$lambda$jDuUn7k40ZV4E5y9hL9ODpLIfYs(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/SimpleAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/SimpleAdapter;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Ljava/util/List;Landroid/widget/SimpleAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iput-object p2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->a:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->b:Landroid/widget/SimpleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/SimpleAdapter;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "key"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p0, "index"

    const-string p1, ""

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 8
    invoke-interface {p2, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p3}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public onHudInfoChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->c:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onHudInfoChange hudKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,iconIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->a:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;->b:Landroid/widget/SimpleAdapter;

    new-instance v2, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p1, v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/SimpleAdapter;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
