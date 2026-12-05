.class Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    :cond_0
    return-void
.end method

.method public onDisconnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    :cond_0
    return-void
.end method

.method public onScanClickListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->qr_connect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
