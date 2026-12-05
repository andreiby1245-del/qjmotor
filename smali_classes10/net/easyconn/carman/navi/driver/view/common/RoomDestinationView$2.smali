.class Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RoomDestinationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->b(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/bean/FollowNewData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;->onPoiNavigationClick(Lnet/easyconn/carman/navi/driver/bean/FollowNewData;)V

    :cond_0
    return-void
.end method
