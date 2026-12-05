.class public Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "TPMSSettingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;
.implements Lnet/easyconn/carman/ble/listener/OnTPMSListener;


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mAlarmSound:Landroid/widget/CheckBox;

.field private mAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mAlarmVibration:Landroid/widget/CheckBox;

.field private mAlarmVibrationCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mBarButton:Landroid/widget/RadioButton;

.field private mChangeOrderAction:Landroid/widget/FrameLayout;

.field private mChangeOrderActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mKpaButton:Landroid/widget/RadioButton;

.field private mObdAlarmSound:Landroid/widget/CheckBox;

.field private mObdAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mPresenter:Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

.field private mPressureMaxSeekBar:Landroid/widget/SeekBar;

.field private mPressureMaxValue:Landroid/widget/TextView;

.field private mPressureMinSeekBar:Landroid/widget/SeekBar;

.field private mPressureMinValue:Landroid/widget/TextView;

.field private mResetDefaultAction:Landroid/widget/TextView;

.field private mResetDefaultActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mStudyAction:Landroid/widget/TextView;

.field private mStudyActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTemperatureMaxSeekBar:Landroid/widget/SeekBar;

.field private mTemperatureMaxValue:Landroid/widget/TextView;

.field private mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

.field private mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

.field private mUnitGroup:Landroid/widget/RadioGroup;

.field private mUnitGroupCheckedChangedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 139
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    .line 151
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 163
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibrationCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 175
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 187
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroupCheckedChangedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 201
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 255
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$7;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mChangeOrderActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 267
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$8;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mStudyActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 279
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$9;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mResetDefaultActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPresenter:Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxValue:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinValue:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxValue:Landroid/widget/TextView;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setActionListener(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSound:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibration:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibrationCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSound:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroup:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroupCheckedChangedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mChangeOrderAction:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mChangeOrderActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mStudyAction:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mStudyActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mResetDefaultAction:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mResetDefaultActionClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_alarm_sound:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSound:Landroid/widget/CheckBox;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_alarm_vibration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibration:Landroid/widget/CheckBox;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_obd_alarm_sound:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSound:Landroid/widget/CheckBox;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->rg_unit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroup:Landroid/widget/RadioGroup;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mBarButton:Landroid/widget/RadioButton;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_kpa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mKpaButton:Landroid/widget/RadioButton;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->pressure_max:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxSeekBar:Landroid/widget/SeekBar;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->pressure_max_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxValue:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->pressure_min:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinSeekBar:Landroid/widget/SeekBar;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->pressure_min_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinValue:Landroid/widget/TextView;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->temperature_max:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxSeekBar:Landroid/widget/SeekBar;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->temperature_max_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxValue:Landroid/widget/TextView;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_change_order:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mChangeOrderAction:Landroid/widget/FrameLayout;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_study:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mStudyAction:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_reset_default:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mResetDefaultAction:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "TPMSSettingFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 289
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 291
    new-instance p1, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPresenter:Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 78
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 79
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 85
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_tpms_setting:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onTyreChange(Z)V
    .locals 0

    return-void
.end method

.method public onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 1

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPresenter:Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-void
.end method

.method public onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 90
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 91
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->initView(Landroid/view/View;)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->initListener()V

    return-void
.end method

.method public setAlarmSound(Z)V
    .locals 2

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSound:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSound:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 304
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSound:Landroid/widget/CheckBox;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setAlarmVibration(Z)V
    .locals 2

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibration:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibration:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 311
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibration:Landroid/widget/CheckBox;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mAlarmVibrationCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setObdAlarmSound(Z)V
    .locals 2

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSound:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSound:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 318
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSound:Landroid/widget/CheckBox;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mObdAlarmSoundCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setPressureMaxProgress(I)V
    .locals 1

    .line 339
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setPressureMaxValue(Ljava/lang/String;)V
    .locals 1

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMaxValue:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPressureMinProgress(I)V
    .locals 1

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setPressureMinValue(Ljava/lang/String;)V
    .locals 1

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mPressureMinValue:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V
    .locals 2

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroup:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 324
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$10;->$SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mKpaButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 326
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mBarButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 334
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroup:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mUnitGroupCheckedChangedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public setTemperatureProgress(I)V
    .locals 1

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setTemperatureValue(Ljava/lang/String;)V
    .locals 1

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->mTemperatureMaxValue:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
