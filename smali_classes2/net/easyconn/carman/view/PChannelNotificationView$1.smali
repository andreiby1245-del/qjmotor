.class Lnet/easyconn/carman/view/PChannelNotificationView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PChannelNotificationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/PChannelNotificationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PChannelNotificationView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView$1;->a:Lnet/easyconn/carman/view/PChannelNotificationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView$1;->a:Lnet/easyconn/carman/view/PChannelNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PChannelNotificationView;->a(Lnet/easyconn/carman/view/PChannelNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView$1;->a:Lnet/easyconn/carman/view/PChannelNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PChannelNotificationView;->a(Lnet/easyconn/carman/view/PChannelNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView$1;->a:Lnet/easyconn/carman/view/PChannelNotificationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PChannelNotificationView;->b(Lnet/easyconn/carman/view/PChannelNotificationView;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;->onDisplayUserCard(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
