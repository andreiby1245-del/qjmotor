.class Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onTrafficClick(Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    return-void
.end method
