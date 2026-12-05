.class public Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;
.super Lcom/amap/api/navi/view/nightmode/NightModeImageView;
.source "StatusBarBluetoothItemView.java"

# interfaces
.implements Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 40
    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_bluetooth_day:I

    sget v1, Lcom/amap/api/navi/R$drawable;->status_bar_bluetooth_night:I

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;->setDayNightModeImageResource(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public reloadItemView(I)V
    .locals 0

    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;->updateBluetoothState(Z)V

    return-void
.end method

.method public updateBluetoothState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;->setVisibility(I)V

    return-void
.end method
