.class Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;->onDisconnectClickListener()V

    :cond_0
    return-void
.end method
