.class Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapPathStrategyItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->toggle()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;->onCheckedChanged(Z)V

    :cond_0
    return-void
.end method
