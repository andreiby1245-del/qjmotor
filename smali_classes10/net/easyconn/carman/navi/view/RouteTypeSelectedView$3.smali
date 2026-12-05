.class public final Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$3;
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
        "net/easyconn/carman/navi/view/RouteTypeSelectedView$3",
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
.method constructor <init>(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$3;->a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView$3;->a:Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->access$onSelectClick(Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;Lnet/easyconn/carman/navi/state/CarType;Z)V

    return-void
.end method
