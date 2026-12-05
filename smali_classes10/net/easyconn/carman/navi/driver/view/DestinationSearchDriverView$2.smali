.class Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DestinationSearchDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->b(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;)Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->b(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;)Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;->onBackClick()V

    :cond_0
    return-void
.end method
