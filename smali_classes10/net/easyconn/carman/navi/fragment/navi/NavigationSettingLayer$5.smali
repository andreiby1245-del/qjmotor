.class Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;
.super Ljava/lang/Object;
.source "NavigationSettingLayer.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_detail:I

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onBroadcastClick(I)V

    return-void

    .line 4
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_concise:I

    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onBroadcastClick(I)V

    return-void

    .line 6
    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_mute:I

    if-ne p2, p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onBroadcastClick(I)V

    :cond_2
    return-void
.end method
