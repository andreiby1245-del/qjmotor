.class Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;
.super Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
.source "HudDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScanDevicesAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
        "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$1;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 119
    check-cast p2, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 3

    .line 127
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 128
    sget v1, Lnet/easyconn/carman/system/R$id;->v_item:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->P_List_bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_connecting:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_Text_scend:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    iget-object v1, p2, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_connecting:I

    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)I

    move-result v1

    if-ne v1, p3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setVisibility(II)V

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->v_item:I

    new-instance v1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;ILnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setOnClickListener(ILnet/easyconn/carman/common/view/OnSingleClickListener;)V

    return-void
.end method
