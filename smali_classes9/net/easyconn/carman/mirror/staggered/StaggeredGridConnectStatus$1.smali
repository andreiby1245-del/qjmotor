.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;->onConnectClickListener()V

    :cond_0
    return-void
.end method

.method public onDisconnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;->onDisconnectClickListener()V

    :cond_0
    return-void
.end method

.method public onScanClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;->onScanClickListener()V

    :cond_0
    return-void
.end method
