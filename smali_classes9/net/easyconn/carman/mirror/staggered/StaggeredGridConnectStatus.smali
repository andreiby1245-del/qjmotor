.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "StaggeredGridConnect"


# instance fields
.field private a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

.field private b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    return-object p0
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_connect_status:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    return-object v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 1

    sget p2, Lnet/easyconn/carman/ec/R$id;->staggered_connect_status:I

    invoke-interface {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus$1;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setOnConnectListener(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->staggered_connect_status:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    return-void
.end method

.method public setConnectStatus(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setConnectStatus(Z)V

    :cond_0
    return-void
.end method

.method public setDisconnectVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    :cond_0
    return-void
.end method

.method public setOnConnectListener(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    return-void
.end method

.method public setScanVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setScanVisibility(Z)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTvConnectText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->a:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTvConnectText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
