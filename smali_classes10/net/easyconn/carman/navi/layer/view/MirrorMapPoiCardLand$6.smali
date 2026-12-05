.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;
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
.method public static synthetic $r8$lambda$94fUursgQTLqqRHM31d6xtG-A04(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;)V

    const-wide/16 v1, 0x3c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
