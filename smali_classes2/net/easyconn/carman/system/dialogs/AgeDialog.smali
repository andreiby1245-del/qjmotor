.class public Lnet/easyconn/carman/system/dialogs/AgeDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "AgeDialog.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnBleLeftDownKeyListener;
.implements Lnet/easyconn/carman/ble/listener/OnBleRightDownKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AgeDialog"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;

.field protected vActionLine:Landroid/view/View;

.field protected vCancel:Landroid/widget/TextView;

.field protected vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

.field protected vEnter:Landroid/widget/TextView;

.field protected vRoot:Landroid/view/View;

.field protected vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/dialogs/AgeDialog;)Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->mActionListener:Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->wheel_date_picker:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vCancel:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vEnter:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vTitle:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vRoot:Landroid/view/View;

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->line_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vActionLine:Landroid/view/View;

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->setFormatPattern(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/AgeDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog$1;-><init>(Lnet/easyconn/carman/system/dialogs/AgeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog$2;-><init>(Lnet/easyconn/carman/system/dialogs/AgeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$runShowAnimator$0$net-easyconn-carman-system-dialogs-AgeDialog(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 48
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 50
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    sget v1, Lnet/easyconn/carman/system/R$layout;->dialog_user_age:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->initView()V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vActionLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 133
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->getBackgroundShaderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 124
    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    new-instance v1, Lnet/easyconn/carman/system/dialogs/AgeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/dialogs/AgeDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->mActionListener:Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;

    return-void
.end method

.method public setBirthdayStr(Ljava/lang/String;)V
    .locals 3

    .line 90
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 92
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 93
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 94
    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    .line 95
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 96
    iget-object v2, p0, Lnet/easyconn/carman/system/dialogs/AgeDialog;->vDatePicker:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-virtual {v2, v0, v1, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->setDefaultDate(III)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 100
    const-string v0, "AgeDialog"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
