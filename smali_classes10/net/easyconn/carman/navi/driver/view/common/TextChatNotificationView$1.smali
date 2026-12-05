.class Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TextChatNotificationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->a(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->a(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->b(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;->onDisplayUserCard(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
