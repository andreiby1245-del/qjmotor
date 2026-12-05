.class public Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugEmulateNavigationItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugEmulateNavigationItem"


# instance fields
.field private final btnSpeedAdjustAdd:Lcom/google/android/material/button/MaterialButton;

.field private final btnSpeedAdjustReduce:Lcom/google/android/material/button/MaterialButton;

.field private listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

.field private final tvSpeedAdjust:Lcom/google/android/material/textview/MaterialTextView;

.field private final vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private final vCheckedNaviInnerGps:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_emulate_navigation_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_speed_adjust:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->tvSpeedAdjust:Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_speed_adjust_add:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustAdd:Lcom/google/android/material/button/MaterialButton;

    .line 51
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_speed_adjust_reduce:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustReduce:Lcom/google/android/material/button/MaterialButton;

    .line 52
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked_navi_inner_gps:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckedNaviInnerGps:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 53
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->initListener()V

    .line 55
    sget p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->updateEmulatorSpeed(I)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckedNaviInnerGps:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustAdd:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustReduce:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private updateEmulatorSpeed(I)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5bfc\u822a\u901f\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->tvSpeedAdjust:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$net-easyconn-carman-system-view-debug-DebugEmulateNavigationItem(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->tvSpeedAdjust:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->tvSpeedAdjust:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->btnSpeedAdjustReduce:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 69
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

    if-eqz p1, :cond_1

    .line 70
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;->enableEmulator(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-system-view-debug-DebugEmulateNavigationItem(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

    if-eqz p1, :cond_0

    .line 75
    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;->enableNaviInnerGps(Z)V

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "vCheckedNaviInnerGps: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DebugEmulateNavigationItem"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initListener$2$net-easyconn-carman-system-view-debug-DebugEmulateNavigationItem(Landroid/view/View;)V
    .locals 1

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    .line 81
    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;->updateEmulatorSpeed(I)V

    .line 83
    :cond_0
    sget p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->updateEmulatorSpeed(I)V

    return-void
.end method

.method synthetic lambda$initListener$3$net-easyconn-carman-system-view-debug-DebugEmulateNavigationItem(Landroid/view/View;)V
    .locals 1

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

    if-eqz p1, :cond_0

    const/16 v0, -0xa

    .line 87
    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;->updateEmulatorSpeed(I)V

    .line 89
    :cond_0
    sget p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->updateEmulatorSpeed(I)V

    return-void
.end method

.method public setEmulateNavigation(ZZI)V
    .locals 0

    .line 99
    invoke-direct {p0, p3}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->updateEmulatorSpeed(I)V

    .line 100
    iget-object p3, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p3, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->vCheckedNaviInnerGps:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->listener:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;

    return-void
.end method
