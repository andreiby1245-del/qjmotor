.class public Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;
.super Landroid/widget/LinearLayout;
.source "HudDeviceConnectedView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HudDeviceConnectedView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;

.field private final vConnectedItem:Landroid/view/View;

.field private final vDeviceMac:Landroid/widget/TextView;

.field private final vDeviceName:Landroid/widget/TextView;

.field private final vStatus:Landroid/widget/TextView;

.field private final vVersionCode:Landroid/widget/TextView;

.field private final vVersionItem:Landroid/view/View;

.field private final vVersionName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 52
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setOrientation(I)V

    .line 54
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_hud_device_connected:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    sget p1, Lnet/easyconn/carman/system/R$id;->v_connected_item:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vConnectedItem:Landroid/view/View;

    .line 58
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    .line 59
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    .line 61
    new-instance p2, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget p1, Lnet/easyconn/carman/system/R$id;->v_version_item:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    .line 71
    sget p2, Lnet/easyconn/carman/system/R$id;->v_item:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 72
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionName:Landroid/widget/TextView;

    .line 73
    sget p3, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    .line 75
    sget p1, Lnet/easyconn/carman/system/R$string;->wrc_version:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_status:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 98
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$setTvStatusByIds$2$net-easyconn-carman-system-view-hud-HudDeviceConnectedView(I)V
    .locals 2

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$setTvStatusToHUD$0$net-easyconn-carman-system-view-hud-HudDeviceConnectedView()V
    .locals 3

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->hud_connected_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$setTvStatusToNavi$1$net-easyconn-carman-system-view-hud-HudDeviceConnectedView()V
    .locals 3

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->hud_connected_hint_navi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "KEY_BLE_DEVICES_STATUS_DEFAULT_SHOW"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$color;->P_Scend_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setBackgroundColor(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vConnectedItem:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_List_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_List_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;

    return-void
.end method

.method public setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvStatusByIds(I)V
    .locals 1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 146
    new-instance v0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setTvStatusToHUD()V
    .locals 1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 133
    new-instance v0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setTvStatusToNavi()V
    .locals 1

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 140
    new-instance v0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setTvStatusToWaiting(I)V
    .locals 2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->hud_connected_and_screencast_ing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "s"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setVisibility(I)V

    return-void
.end method

.method public showStatusDefault()V
    .locals 3

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->hud_connected_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_BLE_DEVICES_STATUS_DEFAULT_SHOW"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
