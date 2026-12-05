.class public Lnet/easyconn/carman/navi/layer/view/MotoTrafficStatusBar;
.super Landroid/widget/FrameLayout;
.source "MotoTrafficStatusBar.java"


# instance fields
.field private a:Lcom/amap/api/navi/view/TrafficProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MotoTrafficStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MotoTrafficStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_mirror_trafficbar:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_sdk_apiTmcBarView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/TrafficProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MotoTrafficStatusBar;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_sdk_apiTmcBarCar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public update(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MotoTrafficStatusBar;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/view/TrafficProgressBar;->update(IILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
