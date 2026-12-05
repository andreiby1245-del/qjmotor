.class public final Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteTypeSelectedView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/navi/view/RouteTypeSelectedView$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;


# direct methods
.method public static synthetic $r8$lambda$fqUX5wenkSNxXA9xp2GefUxuFzY(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1;->a(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1;->a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->access$onSelectClick(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;Lnet/easyconn/carman/navi/state/CarType;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1;->a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/PsnBridge;->getImpl()Lnet/easyconn/carman/bridge/PsnBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/PsnBridge;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1;->a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    new-instance v1, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/utils/PSNChecker;->checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V

    return-void
.end method
