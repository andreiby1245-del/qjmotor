.class public Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SilenceTimeSelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;

.field private b:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

.field private h:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

.field private i:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->b:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;->onSelectTime(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->rg_time_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->a:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;-><init>(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;)V

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->c:Landroid/view/View;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->d:Landroid/view/View;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->e:Landroid/view/View;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line3:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->f:Landroid/view/View;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_15_minute:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->g:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_1_hour:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->h:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_24_hour:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->i:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$layout;->dialog_silence_time_select:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->f:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->g:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->g:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->h:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->i:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->i:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->i:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setTextColor(I)V

    return-void
.end method

.method public setSelectTimeListener(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->b:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$OnSelectTimeListener;

    return-void
.end method
