.class public final Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BluetoothAutoLaunchFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;,
        Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;,
        Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;
    }
.end annotation


# static fields
.field public static hasRequestBlueTooth:Z = false


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mAdapter:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

.field private mAutoLaunchCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mAutoLaunchToggle:Landroid/widget/CheckBox;

.field private mBluetoothReceiver:Landroid/content/BroadcastReceiver;

.field private mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;",
            ">;"
        }
    .end annotation
.end field

.field private mItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private mListView:Landroid/widget/ListView;

.field private mSettingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvHint:Landroid/widget/TextView;

.field private mTvSetting:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    .line 79
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    .line 154
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAutoLaunchCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 167
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mSettingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 183
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->checkBluetoothToggle()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAdapter:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    return-object p0
.end method

.method private checkBluetoothToggle()V
    .locals 2

    .line 218
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->initData()V

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->bluetooth_not_open:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 226
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private initData()V
    .locals 2

    .line 232
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 236
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 237
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->initListAdapter(Ljava/util/Set;)V

    return-void

    .line 239
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_bond_device:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    .line 242
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private initListAdapter(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;)V"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 252
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 255
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v1

    const/16 v2, 0x400

    if-eq v1, v2, :cond_1

    .line 256
    const-string v1, "HY82"

    .line 257
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Ylfk"

    .line 258
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "YLFKmini"

    .line 259
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 260
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 265
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 267
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->no_has_bond_device:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    if-eqz p1, :cond_4

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    return-void

    .line 272
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAdapter:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    if-nez p1, :cond_5

    .line 273
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;-><init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAdapter:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    .line 275
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_4
    return-void

    .line 278
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAutoLaunchToggle:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAutoLaunchCheckListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvSetting:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mSettingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 149
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method

.method private initPageTitle()V
    .locals 2

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setCancelVisible(Z)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget v1, Lnet/easyconn/carman/system/R$string;->bt_auto_launch:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_auto_launch_toggle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAutoLaunchToggle:Landroid/widget/CheckBox;

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_setting_bluetooth:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvSetting:Landroid/widget/TextView;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->list_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mTvHint:Landroid/widget/TextView;

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAutoLaunchToggle:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/utils/Util;->getToggle(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 137
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->initPageTitle()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 56
    const-string v0, "BluetoothAutoLaunchFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 203
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 204
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 205
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 206
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 102
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 103
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 108
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 118
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_bluetooth_auto_launch:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 373
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 375
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 377
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    .line 378
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mAdapter:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    .line 379
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->mListView:Landroid/widget/ListView;

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 212
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 213
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->checkBluetoothToggle()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 123
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 124
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->initView(Landroid/view/View;)V

    .line 125
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->initListener()V

    return-void
.end method
