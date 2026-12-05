.class Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RoomDestinationImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;->onRoomDestinationClick()V

    :cond_0
    return-void
.end method
