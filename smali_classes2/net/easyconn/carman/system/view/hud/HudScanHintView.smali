.class public Lnet/easyconn/carman/system/view/hud/HudScanHintView;
.super Landroid/widget/FrameLayout;
.source "HudScanHintView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_hud_scan_hint:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_device_icon:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 41
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 46
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_scan_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 47
    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->setVisibility(I)V

    return-void
.end method
