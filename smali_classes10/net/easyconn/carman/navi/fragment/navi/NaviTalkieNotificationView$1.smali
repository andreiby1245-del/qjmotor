.class Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NaviTalkieNotificationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;->b(Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;->onDisplayUserCard(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
