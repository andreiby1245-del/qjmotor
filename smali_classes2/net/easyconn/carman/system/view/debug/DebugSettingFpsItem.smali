.class public Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugSettingFpsItem.java"


# instance fields
.field private final mrbFpsHigh:Lcom/google/android/material/radiobutton/MaterialRadioButton;

.field private final mrbFpsLow:Lcom/google/android/material/radiobutton/MaterialRadioButton;

.field private final mrbFpsMiddle:Lcom/google/android/material/radiobutton/MaterialRadioButton;

.field private final rgSettingFps:Landroid/widget/RadioGroup;

.field private final vMax60CheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_setting_fps_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->rg_setting_fps:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->rgSettingFps:Landroid/widget/RadioGroup;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->mrb_fps_high:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsHigh:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->mrb_fps_middle:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsMiddle:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->mrb_fps_low:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsLow:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 46
    sget p1, Lnet/easyconn/carman/system/R$id;->v_max_60_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->vMax60CheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->initShow()V

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->rgSettingFps:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->vMax60CheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initShow()V
    .locals 3

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->vMax60CheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isSupportMax60Fps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getEcFps()Lnet/easyconn/carman/utils/EcFps;

    move-result-object v0

    .line 54
    sget-object v1, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem$1;->$SwitchMap$net$easyconn$carman$utils$EcFps:[I

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/EcFps;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsLow:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsMiddle:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugSettingFpsItem;->mrbFpsHigh:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$0(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 71
    sget p0, Lnet/easyconn/carman/system/R$id;->mrb_fps_high:I

    if-ne p1, p0, :cond_0

    .line 72
    sget-object p0, Lnet/easyconn/carman/utils/EcFps;->HIGH:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    return-void

    .line 73
    :cond_0
    sget p0, Lnet/easyconn/carman/system/R$id;->mrb_fps_middle:I

    if-ne p1, p0, :cond_1

    .line 74
    sget-object p0, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    return-void

    .line 75
    :cond_1
    sget p0, Lnet/easyconn/carman/system/R$id;->mrb_fps_low:I

    if-ne p1, p0, :cond_2

    .line 76
    sget-object p0, Lnet/easyconn/carman/utils/EcFps;->LOW:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    :cond_2
    return-void
.end method

.method static synthetic lambda$initListener$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setSupportMax60Fps(Z)V

    return-void
.end method
