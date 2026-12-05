.class Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;
.super Landroid/widget/BaseAdapter;
.source "BluetoothAutoLaunchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeviceAdapter"
.end annotation


# instance fields
.field private mSpAddress:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 304
    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/Util;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->mSpAddress:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;)V
    .locals 0

    .line 298
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 333
    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;-><init>()V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->bluetooth_auto_launch_list_view_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 335
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_device_info:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->device:Landroid/widget/TextView;

    .line 336
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_bind_status:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->bind_status:Landroid/widget/TextView;

    .line 337
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    .line 342
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->mSpAddress:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->mSpAddress:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->access$300(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->setBindStatus(Landroid/app/Activity;Z)V

    .line 346
    :cond_1
    iget-object p2, p2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->device:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->getFormatName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/utils/Util;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->mSpAddress:Ljava/lang/String;

    .line 310
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
