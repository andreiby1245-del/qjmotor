.class public Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

.field private b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_status_bar_new:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->connect_bar_sdk:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    sget p1, Lnet/easyconn/carman/ec/R$id;->connect_bar_standard:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->getTagFromPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->setBackVisibility(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    return-void
.end method


# virtual methods
.method public getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    return-object v0
.end method

.method public getPhoneStatusBarSdk()Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    return-object v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public setConnectStatus(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setConnectStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStatusBarNew"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setConnectStatus(Z)V

    :cond_0
    return-void
.end method

.method public setScanVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->setScanVisibility(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->b:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setScanVisibility(Z)V

    :cond_1
    return-void
.end method
