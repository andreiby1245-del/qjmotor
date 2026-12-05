.class public final Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteStrategySelectedView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "net/easyconn/carman/navi/view/RouteStrategySelectedView$2",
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
.field final synthetic a:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;->a:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;->a:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->access$getVStrategyGroup$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;->a:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->access$getVCurrentStrategy$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView$2;->a:Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;->access$getStrategyDetailVisibilityListener$p(Lnet/easyconn/carman/navi/view/RouteStrategySelectedView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
